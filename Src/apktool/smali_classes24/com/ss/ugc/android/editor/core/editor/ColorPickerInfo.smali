.class public final Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final positionX:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "positionX"
    .end annotation
.end field

.field public final positionY:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "positionY"
    .end annotation
.end field

.field public final time:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->positionX:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->positionY:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/editor/ColorPickerInfo;->time:Ljava/lang/Long;

    return-void
.end method
