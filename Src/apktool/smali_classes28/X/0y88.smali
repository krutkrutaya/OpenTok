.class public final synthetic LX/0y88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y7z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y88;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04WL;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0y88;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    sget-object v1, LX/0y7x;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->setMainBusinessData(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iput-object p2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->socialData:Ljava/lang/String;

    return-void

    :pswitch_2
    iput-object p2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commerceData:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-object p2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->ugData:Ljava/lang/String;

    return-void

    :pswitch_4
    iput-object p2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->techData:Ljava/lang/String;

    return-void

    :pswitch_5
    iput-object p2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->globalData:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
