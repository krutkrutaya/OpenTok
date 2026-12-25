.class public final LX/1IBT;
.super LX/1IBQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IBQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:LX/0OWC;

.field public final LIZJ:LX/1I9v;

.field public final LIZLLL:Z

.field public final LJ:LX/0OWC;

.field public final LJFF:[B


# direct methods
.method public synthetic constructor <init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;I)V
    .locals 7

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    const/4 v6, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1IBT;-><init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;[B)V

    return-void
.end method

.method public constructor <init>(LX/0OWC;Ljava/util/Map;LX/1I9v;ZLX/0OWC;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OWC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1I9v;",
            "Z",
            "LX/0OWC;",
            "[B)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/1IBQ;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1IBT;->LIZIZ:LX/0OWC;

    iput-object p3, p0, LX/1IBT;->LIZJ:LX/1I9v;

    iput-boolean p4, p0, LX/1IBT;->LIZLLL:Z

    iput-object p5, p0, LX/1IBT;->LJ:LX/0OWC;

    if-eqz p6, :cond_0

    array-length v0, p6

    invoke-static {p6, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1IBT;->LJFF:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
