.class public final LX/0tg4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "draft_cnt"

    const-string v1, "content_source"

    const-string v2, "content_type"

    const-string v3, "creation_duration"

    const-string v4, "has_music"

    const-string v5, "is_backup"

    const-string v6, "is_draft"

    const-string v7, "is_long_video"

    const-string v8, "is_upload_direct_enter"

    const-string v9, "media_cnt"

    const-string v10, "publish_params"

    const-string v11, "shoot_enter_from"

    const-string v12, "shoot_enter_method"

    const-string v13, "shoot_way"

    const-string v14, "shoot_extra"

    const-string v15, "shoot_fun"

    const-string v16, "edit_extra"

    const-string v17, "edit_fun"

    const-string v18, "post_fun"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tg4;->LIZ:Ljava/util/List;

    return-void
.end method
