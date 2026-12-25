.class public final Lcom/ss/android/ugc/feed/platform/popupclean/Popup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final popupKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_key"
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/popupclean/Rule;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "trigger_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/feed/platform/popupclean/Rule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->popupKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->triggerIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/popupclean/Popup;->rules:Ljava/util/List;

    return-void
.end method
