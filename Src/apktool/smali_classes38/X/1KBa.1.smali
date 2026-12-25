.class public final enum LX/1KBa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KBa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Battle:LX/1KBa;

.field public static final enum CatchBeans:LX/1KBa;

.field public static final enum CoHost:LX/1KBa;

.field public static final Companion:LX/1KGH;

.field public static final synthetic LL:[LX/1KBa;

.field public static final enum LiveShow:LX/1KBa;

.field public static final enum MultiGuest:LX/1KBa;

.field public static final enum MultiGuestAndCoHost:LX/1KBa;

.field public static final enum TakeTheStage:LX/1KBa;

.field public static final enum Unknown:LX/1KBa;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1KBa;

    const-string v0, "Unknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1KBa;->Unknown:LX/1KBa;

    new-instance v13, LX/1KBa;

    const-string v0, "MultiGuest"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1KBa;->MultiGuest:LX/1KBa;

    new-instance v11, LX/1KBa;

    const-string v0, "CoHost"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1KBa;->CoHost:LX/1KBa;

    new-instance v9, LX/1KBa;

    const-string v0, "MultiGuestAndCoHost"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1KBa;->MultiGuestAndCoHost:LX/1KBa;

    new-instance v7, LX/1KBa;

    const-string v0, "Battle"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1KBa;->Battle:LX/1KBa;

    new-instance v5, LX/1KBa;

    const-string v1, "TakeTheStage"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1KBa;->TakeTheStage:LX/1KBa;

    new-instance v4, LX/1KBa;

    const-string v2, "CatchBeans"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KBa;->CatchBeans:LX/1KBa;

    new-instance v3, LX/1KBa;

    const-string v1, "LiveShow"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/1KBa;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1KBa;->LiveShow:LX/1KBa;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1KBa;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1KBa;->LL:[LX/1KBa;

    new-instance v0, LX/1KGH;

    invoke-direct {v0}, LX/1KGH;-><init>()V

    sput-object v0, LX/1KBa;->Companion:LX/1KGH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromInt(I)LX/1KBa;
    .locals 1

    sget-object v0, LX/1KBa;->Companion:LX/1KGH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: GameplayType with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, LX/1KBa;->LiveShow:LX/1KBa;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1KBa;->CatchBeans:LX/1KBa;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1KBa;->TakeTheStage:LX/1KBa;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1KBa;->Battle:LX/1KBa;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1KBa;->MultiGuestAndCoHost:LX/1KBa;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1KBa;->CoHost:LX/1KBa;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1KBa;->MultiGuest:LX/1KBa;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1KBa;->Unknown:LX/1KBa;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KBa;
    .locals 1

    const-class v0, LX/1KBa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KBa;

    return-object v0
.end method

.method public static values()[LX/1KBa;
    .locals 1

    sget-object v0, LX/1KBa;->LL:[LX/1KBa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KBa;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KBb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x7

    return v0

    :pswitch_1
    const/4 v0, 0x6

    return v0

    :pswitch_2
    const/4 v0, 0x5

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x2

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
