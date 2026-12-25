.class public final Lwebcast/data/multi_guest_play/PlaybookOperationTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public operationTagId:J
    .annotation runtime LX/03EW;
        value = "operation_tag_id"
    .end annotation
.end field

.field public tagTranslatedName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_translated_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookOperationTag;->tagTranslatedName:Ljava/lang/String;

    return-void
.end method
