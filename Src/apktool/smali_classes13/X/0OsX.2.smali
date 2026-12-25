.class public final LX/0OsX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0TEn;

.field public final synthetic LLJJIJIL:LX/0zeG;

.field public final synthetic LLJJJ:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;Landroid/content/Context;LX/0TEn;LX/0zeG;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0OsX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iput-object p2, p0, LX/0OsX;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0OsX;->LLJJIJIIJIL:LX/0TEn;

    iput-object p4, p0, LX/0OsX;->LLJJIJIL:LX/0zeG;

    iput-object p5, p0, LX/0OsX;->LLJJJ:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0OsX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;

    iget-object v3, p0, LX/0OsX;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0OsX;->LLJJIJIIJIL:LX/0TEn;

    iget-object v1, p0, LX/0OsX;->LLJJIJIL:LX/0zeG;

    iget-object v0, p0, LX/0OsX;->LLJJJ:LX/0sdN;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/NoticeboardEntity;->LJJLJ(Landroid/content/Context;LX/0TEn;LX/0zeG;LX/0sdN;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
