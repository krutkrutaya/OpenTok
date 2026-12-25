.class public final LX/05i7;
.super LX/052l;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/05i8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/052l;-><init>()V

    new-instance v1, LX/05i8;

    new-instance v0, LX/05iA;

    invoke-direct {v0, p0}, LX/05iA;-><init>(LX/05i7;)V

    invoke-direct {v1, v0}, LX/05i8;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/05i7;->LIZJ:LX/05i8;

    return-void
.end method


# virtual methods
.method public final LJII(Lcom/bytedance/ies/foundation/activity/BaseActivity;Z)V
    .locals 1

    iget-object v0, p0, LX/05i7;->LIZJ:LX/05i8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/05i8;->LIZLLL(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final LJJIIJ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    iget-object v0, p0, LX/05i7;->LIZJ:LX/05i8;

    invoke-virtual {v0, p1}, LX/05i8;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    iget-object v0, p0, LX/05i7;->LIZJ:LX/05i8;

    invoke-virtual {v0, p1}, LX/05i8;->LIZJ(Landroid/content/Context;)V

    return-void
.end method
