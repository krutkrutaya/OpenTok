.class public final Lwebcast/data/_AIBeautySetting_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/AIBeautySetting;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySetting;
    .locals 5

    new-instance v4, Lwebcast/data/AIBeautySetting;

    invoke-direct {v4}, Lwebcast/data/AIBeautySetting;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->nose:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->eye:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->shape:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->contour:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->tooth:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->contrast:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/_AIBeautyItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautyItem;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/AIBeautySetting;->smooth:Lwebcast/data/AIBeautyItem;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/AIBeautySetting;

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_AIBeautySetting_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AIBeautySetting;

    move-result-object v0

    return-object v0
.end method
