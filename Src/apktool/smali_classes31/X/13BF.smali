.class public final LX/13BF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/13LQ;

.field public final LIZIZ:LX/13BE;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/13BG;


# direct methods
.method public constructor <init>(LX/13LQ;LX/13BE;LX/13BG;I)V
    .locals 9

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance v3, LX/13BE;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    move-object p3, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13BF;->LIZ:LX/13LQ;

    iput-object v3, p0, LX/13BF;->LIZIZ:LX/13BE;

    iput-object v1, p0, LX/13BF;->LIZJ:Ljava/util/HashMap;

    iput-object p3, p0, LX/13BF;->LIZLLL:LX/13BG;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
