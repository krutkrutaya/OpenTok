.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings$SeaPdpCutPriceBubble;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeaPdpCutPriceBubble"
.end annotation


# instance fields
.field public final shareBubbleFullScreenYOffset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "share_bubble_full_screen_y_offset"
    .end annotation
.end field

.field public final shareBubbleHalfScreenYOffset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "share_bubble_half_screen_y_offset"
    .end annotation
.end field

.field public final shareBubbleXOffset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "share_bubble_x_offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings$SeaPdpCutPriceBubble;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings$SeaPdpCutPriceBubble;->shareBubbleXOffset:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings$SeaPdpCutPriceBubble;->shareBubbleFullScreenYOffset:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpCutPriceSettings$SeaPdpCutPriceBubble;->shareBubbleHalfScreenYOffset:Ljava/lang/Float;

    return-void
.end method
