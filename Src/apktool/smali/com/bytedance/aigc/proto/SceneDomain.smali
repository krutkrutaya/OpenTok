.class public final enum Lcom/bytedance/aigc/proto/SceneDomain;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/aigc/proto/SceneDomain;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum CLOUD_DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum CUSTOMIZE:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum DM_MESSAGE:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum DOWNLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum EDIT:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum FOLLOW:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum ID_INPUT:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum PAY:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum POLLING:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum PROMPT_PAGE:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum PUBLISH:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum QUOTA:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum RECALL:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum ROUTER:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum SERVER:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum SOCIAL:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum UPLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

.field public static final enum USER_PROFILE:Lcom/bytedance/aigc/proto/SceneDomain;


# instance fields
.field public final value:I


# direct methods
.method public static synthetic $values()[Lcom/bytedance/aigc/proto/SceneDomain;
    .locals 3

    const/16 v0, 0x13

    new-array v2, v0, [Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->ID_INPUT:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->USER_PROFILE:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PROMPT_PAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->RECALL:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->EDIT:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PUBLISH:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->CLOUD_DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->SOCIAL:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->ROUTER:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->FOLLOW:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->PAY:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->QUOTA:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->UPLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->SERVER:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->POLLING:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->DOWNLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->DM_MESSAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/bytedance/aigc/proto/SceneDomain;

    const-string v1, "CUSTOMIZE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/aigc/proto/SceneDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x1

    const/16 v1, 0x65

    const-string v0, "ID_INPUT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->ID_INPUT:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x2

    const/16 v1, 0x66

    const-string v0, "USER_PROFILE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->USER_PROFILE:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x3

    const/16 v1, 0x67

    const-string v0, "PROMPT_PAGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->PROMPT_PAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x4

    const/16 v1, 0x68

    const-string v0, "RECALL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->RECALL:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x5

    const/16 v1, 0x69

    const-string v0, "EDIT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->EDIT:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x6

    const/16 v1, 0x6a

    const-string v0, "PUBLISH"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->PUBLISH:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/4 v2, 0x7

    const/16 v1, 0x6b

    const-string v0, "DRAFT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0x8

    const/16 v1, 0x6c

    const-string v0, "CLOUD_DRAFT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->CLOUD_DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0x9

    const/16 v1, 0x6d

    const-string v0, "SOCIAL"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->SOCIAL:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xa

    const/16 v1, 0x6e

    const-string v0, "ROUTER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->ROUTER:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xb

    const/16 v1, 0x6f

    const-string v0, "FOLLOW"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->FOLLOW:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xc

    const/16 v1, 0x70

    const-string v0, "PAY"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->PAY:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xd

    const/16 v1, 0xc9

    const-string v0, "QUOTA"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->QUOTA:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xe

    const/16 v1, 0xca

    const-string v0, "UPLOAD"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->UPLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0xf

    const/16 v1, 0xcb

    const-string v0, "SERVER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->SERVER:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0x10

    const/16 v1, 0xcc

    const-string v0, "POLLING"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->POLLING:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0x11

    const/16 v1, 0xcd

    const-string v0, "DOWNLOAD"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->DOWNLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    new-instance v3, Lcom/bytedance/aigc/proto/SceneDomain;

    const/16 v2, 0x12

    const/16 v1, 0xce

    const-string v0, "DM_MESSAGE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/aigc/proto/SceneDomain;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/aigc/proto/SceneDomain;->DM_MESSAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-static {}, Lcom/bytedance/aigc/proto/SceneDomain;->$values()[Lcom/bytedance/aigc/proto/SceneDomain;

    move-result-object v0

    sput-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->$VALUES:[Lcom/bytedance/aigc/proto/SceneDomain;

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

    iput p3, p0, Lcom/bytedance/aigc/proto/SceneDomain;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/bytedance/aigc/proto/SceneDomain;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->DM_MESSAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->DOWNLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->POLLING:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->SERVER:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->UPLOAD:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->QUOTA:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->PAY:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->FOLLOW:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->ROUTER:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->SOCIAL:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->CLOUD_DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->DRAFT:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->PUBLISH:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->EDIT:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->RECALL:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->PROMPT_PAGE:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->USER_PROFILE:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->ID_INPUT:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/aigc/proto/SceneDomain;->CUSTOMIZE:Lcom/bytedance/aigc/proto/SceneDomain;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/aigc/proto/SceneDomain;
    .locals 1

    const-class v0, Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/aigc/proto/SceneDomain;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/aigc/proto/SceneDomain;
    .locals 1

    sget-object v0, Lcom/bytedance/aigc/proto/SceneDomain;->$VALUES:[Lcom/bytedance/aigc/proto/SceneDomain;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/aigc/proto/SceneDomain;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/aigc/proto/SceneDomain;->value:I

    return v0
.end method
