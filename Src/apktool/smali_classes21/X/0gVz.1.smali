.class public final LX/0gVz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter"
    f = "LiveAdminSettingGuideAdapter.kt"
    l = {
        0x3e8
    }
    m = "updateUIFromRemote"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;",
            "LX/03z4<",
            "-",
            "LX/0gVz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gVz;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveAdminSettingGuideAdapter@ff9f.updateUIFromRemote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gVz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0gVz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gVz;->LLJJJIL:I

    iget-object v1, p0, LX/0gVz;->LLJJJ:Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;->LJIIIIZZ(Landroid/view/View;LX/030i;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
