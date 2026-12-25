.class public final LX/0nyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0nyh;-><init>(LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyh;->LIZ:LX/00QW;

    iput-object p2, p0, LX/0nyh;->LIZIZ:LX/00QW;

    return-void
.end method
