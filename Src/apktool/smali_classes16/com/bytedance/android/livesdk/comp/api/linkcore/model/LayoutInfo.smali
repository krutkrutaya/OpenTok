.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessId:Ljava/lang/String;

.field public final isFloat:Z

.field public final layoutId:Ljava/lang/String;

.field public final layoutType:Ljava/lang/String;

.field public final lazyGet:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final version:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ResolutionConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->businessId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->layoutType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->layoutId:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->version:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->isFloat:Z

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->lazyGet:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final isFloat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;->isFloat:Z

    return v0
.end method
