.class public final LX/0ee9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ee9;

    const-string v0, "photo_text_banner_entrance_has_shown_desc_button_copy_writing"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0ee9;->LIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method
