.class public final Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final value_int32:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "value_int32"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;->value_int32:Ljava/lang/Integer;

    return-void
.end method
