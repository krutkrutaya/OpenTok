.class public final enum LX/1adv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1adv;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1adv;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/1adv;

.field public static final enum SocialAvatarStickerType:LX/1adv;

.field public static final enum StickerTypeAISelf:LX/1adv;

.field public static final enum StickerTypeAISingleSticker:LX/1adv;

.field public static final enum StickerTypeAnimated:LX/1adv;

.field public static final enum StickerTypeInHouseTenor:LX/1adv;

.field public static final enum StickerTypePhotoComment:LX/1adv;

.field public static final enum StickerTypePhotoSticker:LX/1adv;

.field public static final enum StickerTypeStatic:LX/1adv;

.field public static final enum StickerTypeStreakSticker:LX/1adv;

.field public static final enum StickerTypeThirdPartyGiphy:LX/1adv;

.field public static final enum StickerTypeThirdPartyTenor:LX/1adv;

.field public static final enum StickerTypeUnknown:LX/1adv;

.field public static final enum ThirdPartyStickerType:LX/1adv;

.field public static final enum Video2StickerTypeAnimated:LX/1adv;

.field public static final enum Video2StickerTypeStatic:LX/1adv;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/1adv;

    const-string v2, "StickerTypeUnknown"

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v1}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1adv;->StickerTypeUnknown:LX/1adv;

    new-instance v14, LX/1adv;

    const-string v1, "StickerTypeStatic"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1adv;->StickerTypeStatic:LX/1adv;

    new-instance v13, LX/1adv;

    const-string v1, "StickerTypeAnimated"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1adv;->StickerTypeAnimated:LX/1adv;

    new-instance v12, LX/1adv;

    const-string v1, "Video2StickerTypeStatic"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1adv;->Video2StickerTypeStatic:LX/1adv;

    new-instance v11, LX/1adv;

    const-string v1, "Video2StickerTypeAnimated"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1adv;->Video2StickerTypeAnimated:LX/1adv;

    new-instance v10, LX/1adv;

    const-string v1, "SocialAvatarStickerType"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1adv;->SocialAvatarStickerType:LX/1adv;

    new-instance v9, LX/1adv;

    const-string v1, "ThirdPartyStickerType"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1adv;->ThirdPartyStickerType:LX/1adv;

    new-instance v8, LX/1adv;

    const-string v1, "StickerTypeThirdPartyGiphy"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1adv;->StickerTypeThirdPartyGiphy:LX/1adv;

    new-instance v7, LX/1adv;

    const-string v1, "StickerTypeThirdPartyTenor"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1adv;->StickerTypeThirdPartyTenor:LX/1adv;

    new-instance v6, LX/1adv;

    const-string v1, "StickerTypePhotoSticker"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1adv;->StickerTypePhotoSticker:LX/1adv;

    new-instance v5, LX/1adv;

    const-string v1, "StickerTypeAISelf"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1adv;->StickerTypeAISelf:LX/1adv;

    new-instance v4, LX/1adv;

    const-string v1, "StickerTypeAISingleSticker"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1adv;->StickerTypeAISingleSticker:LX/1adv;

    new-instance v16, LX/1adv;

    const-string v2, "StickerTypeStreakSticker"

    const/16 v1, 0xc

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/1adv;->StickerTypeStreakSticker:LX/1adv;

    new-instance v3, LX/1adv;

    const-string v1, "StickerTypeInHouseTenor"

    const/16 v0, 0xd

    const/16 v2, 0xe

    invoke-direct {v3, v1, v0, v2}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1adv;->StickerTypeInHouseTenor:LX/1adv;

    new-instance v1, LX/1adv;

    const-string v15, "StickerTypePhotoComment"

    const/16 v0, 0xf

    move-object v15, v15

    move v0, v0

    invoke-direct {v1, v15, v2, v0}, LX/1adv;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/1adv;->StickerTypePhotoComment:LX/1adv;

    move v0, v0

    new-array v15, v0, [LX/1adv;

    const/4 v0, 0x0

    aput-object v17, v15, v0

    const/4 v0, 0x1

    aput-object v14, v15, v0

    const/4 v0, 0x2

    aput-object v13, v15, v0

    const/4 v0, 0x3

    aput-object v12, v15, v0

    const/4 v0, 0x4

    aput-object v11, v15, v0

    const/4 v0, 0x5

    aput-object v10, v15, v0

    const/4 v0, 0x6

    aput-object v9, v15, v0

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v6, v15, v0

    const/16 v0, 0xa

    aput-object v5, v15, v0

    const/16 v0, 0xb

    aput-object v4, v15, v0

    const/16 v0, 0xc

    aput-object v16, v15, v0

    const/16 v0, 0xd

    aput-object v3, v15, v0

    aput-object v1, v15, v2

    sput-object v15, LX/1adv;->LLJJIJI:[LX/1adv;

    new-instance v0, LX/1adw;

    invoke-direct {v0}, LX/1adw;-><init>()V

    sput-object v0, LX/1adv;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1adv;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1adv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/1adv;->StickerTypeUnknown:LX/1adv;

    return-object p0

    :pswitch_2
    sget-object p0, LX/1adv;->StickerTypeStatic:LX/1adv;

    return-object p0

    :pswitch_3
    sget-object p0, LX/1adv;->StickerTypeAnimated:LX/1adv;

    return-object p0

    :pswitch_4
    sget-object p0, LX/1adv;->Video2StickerTypeStatic:LX/1adv;

    return-object p0

    :pswitch_5
    sget-object p0, LX/1adv;->Video2StickerTypeAnimated:LX/1adv;

    return-object p0

    :pswitch_6
    sget-object p0, LX/1adv;->SocialAvatarStickerType:LX/1adv;

    return-object p0

    :pswitch_7
    sget-object p0, LX/1adv;->ThirdPartyStickerType:LX/1adv;

    return-object p0

    :pswitch_8
    sget-object p0, LX/1adv;->StickerTypeThirdPartyGiphy:LX/1adv;

    return-object p0

    :pswitch_9
    sget-object p0, LX/1adv;->StickerTypeThirdPartyTenor:LX/1adv;

    return-object p0

    :pswitch_a
    sget-object p0, LX/1adv;->StickerTypePhotoSticker:LX/1adv;

    return-object p0

    :pswitch_b
    sget-object p0, LX/1adv;->StickerTypeAISelf:LX/1adv;

    return-object p0

    :pswitch_c
    sget-object p0, LX/1adv;->StickerTypeAISingleSticker:LX/1adv;

    return-object p0

    :pswitch_d
    sget-object p0, LX/1adv;->StickerTypeStreakSticker:LX/1adv;

    return-object p0

    :pswitch_e
    sget-object p0, LX/1adv;->StickerTypeInHouseTenor:LX/1adv;

    return-object p0

    :pswitch_f
    sget-object p0, LX/1adv;->StickerTypePhotoComment:LX/1adv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1adv;
    .locals 1

    const-class v0, LX/1adv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1adv;

    return-object v0
.end method

.method public static values()[LX/1adv;
    .locals 1

    sget-object v0, LX/1adv;->LLJJIJI:[LX/1adv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1adv;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1adv;->LL:I

    return v0
.end method
