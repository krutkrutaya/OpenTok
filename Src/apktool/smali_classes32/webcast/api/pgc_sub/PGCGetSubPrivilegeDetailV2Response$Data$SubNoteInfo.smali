.class public final Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubNoteInfo"
.end annotation


# instance fields
.field public noteDetail:Lcom/bytedance/android/livesdk/chatroom/api/NoteDetail;
    .annotation runtime LX/03EW;
        value = "note_detail"
    .end annotation
.end field

.field public showNoteDetail:Z
    .annotation runtime LX/03EW;
        value = "show_note_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
