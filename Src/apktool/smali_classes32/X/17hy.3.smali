.class public final LX/17hy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17hz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/17hy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17hy<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/17iA;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LJ:Landroidx/lifecycle/LifecycleOwner;

.field public LJFF:LX/17iC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17iC<",
            "TV;>;"
        }
    .end annotation
.end field

.field public LJI:LX/17i5;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/17iA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "TV;",
            "LX/17iA;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17hy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17hy;->LIZLLL:Landroid/view/View;

    iput-object p3, p0, LX/17hy;->LIZIZ:LX/17iA;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/17iB;)LX/17hy;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData;",
            ">;",
            "LX/17iB<",
            "TV;TT;>;)",
            "LX/17hy<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/17i5;

    invoke-direct {v0, p1, p2}, LX/17i5;-><init>(Ljava/lang/Class;LX/17iB;)V

    iput-object v0, p0, LX/17hy;->LJI:LX/17i5;

    new-instance v3, LX/17hy;

    iget-object v2, p0, LX/17hy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17hy;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/17hy;->LIZIZ:LX/17iA;

    invoke-direct {v3, v2, v1, v0}, LX/17hy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/17iA;)V

    iget-object v0, p0, LX/17hy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v3, LX/17hy;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p0, v3, LX/17hy;->LIZ:LX/17hy;

    iget-object v0, p0, LX/17hy;->LJFF:LX/17iC;

    iput-object v0, v3, LX/17hy;->LJFF:LX/17iC;

    return-object v3
.end method
