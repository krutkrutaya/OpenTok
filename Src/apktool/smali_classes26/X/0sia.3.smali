.class public final LX/0sia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0siZ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

.field public final synthetic LIZIZ:LX/0sdN;

.field public final synthetic LIZJ:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/1KyU;)V
    .locals 0

    iput-object p1, p0, LX/0sia;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

    iput-object p2, p0, LX/0sia;->LIZIZ:LX/0sdN;

    iput-object p3, p0, LX/0sia;->LIZJ:LX/1KyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0sia;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;

    iget-object v3, p0, LX/0sia;->LIZIZ:LX/0sdN;

    iget-object v2, p0, LX/0sia;->LIZJ:LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
