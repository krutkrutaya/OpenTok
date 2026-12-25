.class public final LX/0LDR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LDR;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0LDR;

    invoke-direct {v0}, LX/0LDR;-><init>()V

    sput-object v0, LX/0LDR;->LIZ:LX/0LDR;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;

    const/4 v3, 0x0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    const/4 v0, 0x7

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;-><init>(ZDI)V

    sput-object v4, LX/0LDR;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;

    new-instance v0, LX/0eqQ;

    invoke-direct {v0}, LX/0eqQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LDR;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
