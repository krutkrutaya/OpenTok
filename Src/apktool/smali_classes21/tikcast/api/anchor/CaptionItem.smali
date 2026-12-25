.class public final Ltikcast/api/anchor/CaptionItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public caption:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "caption"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;"
        }
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/CaptionItem;->caption:Ljava/util/List;

    return-void
.end method
