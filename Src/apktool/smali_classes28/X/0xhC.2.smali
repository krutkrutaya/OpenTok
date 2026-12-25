.class public final LX/0xhC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/List<",
            "LX/0xkK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/0xhC;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/util/List<",
            "LX/0xkK;",
            ">;>;",
            "LX/00QW<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xhC;->LIZ:LX/00QW;

    iput-object p2, p0, LX/0xhC;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/0xhC;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/0xhC;->LIZLLL:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/0xhC;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0xhC;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0xhC;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0xhC;->LIZIZ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0xhC;->LIZJ:LX/00QW;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/0xhC;->LIZLLL:LX/00QW;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xhC;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0xhC;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0
.end method
