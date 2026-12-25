.class public LX/00k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/00k1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00k1;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/00k1;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/00k1;->LIZJ:Z

    iput-boolean p4, p0, LX/00k1;->LIZLLL:Z

    iput-boolean p5, p0, LX/00k1;->LJ:Z

    iput-object p6, p0, LX/00k1;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/00k1;->LJI:Z

    return-void
.end method
