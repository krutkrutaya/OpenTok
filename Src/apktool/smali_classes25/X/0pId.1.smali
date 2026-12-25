.class public final LX/0pId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pQ7;


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public final LL:LX/0pNE;

.field public LLJJIJI:LX/0pHk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pNE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pId;->LL:LX/0pNE;

    return-void
.end method


# virtual methods
.method public final onRelease()V
    .locals 3

    iget-object v1, p0, LX/0pId;->LLJJIJI:LX/0pHk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pId;->LL:LX/0pNE;

    iget-object v0, v0, LX/0pNE;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pId;->LLJJIJI:LX/0pHk;

    :cond_0
    iget-object v2, p0, LX/0pId;->LL:LX/0pNE;

    iget-object v1, v2, LX/0pNE;->LJJ:Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    :cond_1
    invoke-virtual {v2, v0}, LX/0pNE;->LJI(Z)V

    iput-boolean v0, v2, LX/0pNE;->LJIILL:Z

    iput-boolean v0, v2, LX/0pNE;->LIZLLL:Z

    return-void
.end method
