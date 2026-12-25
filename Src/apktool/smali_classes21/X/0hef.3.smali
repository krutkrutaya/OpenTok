.class public final LX/0hef;
.super LX/0hel;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:I

.field public final LLL:LX/0StH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0hel;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LX/0hef;->LLJZIJLIL:I

    sget-object v0, LX/0StH;->PCS_COURSE_VIDEO_NATIVE:LX/0StH;

    iput-object v0, p0, LX/0hef;->LLL:LX/0StH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;->showCourseEntrance:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEntrancePermissionRollback;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEntrancePermissionRollback;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEntrancePermissionRollback;->rollback()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIILL()I
    .locals 1

    iget v0, p0, LX/0hef;->LLJZIJLIL:I

    return v0
.end method

.method public final LJIILLIIL()LX/0StH;
    .locals 1

    iget-object v0, p0, LX/0hef;->LLL:LX/0StH;

    return-object v0
.end method
