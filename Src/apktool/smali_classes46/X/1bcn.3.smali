.class public final enum LX/1bcn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bcn;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1bcp;

.field public static final enum DirectAgree:LX/1bcn;

.field public static final synthetic LL:[LX/1bcn;

.field public static final enum NormalApply:LX/1bcn;

.field public static final enum ReplyInvitation:LX/1bcn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1bcn;

    const-string v0, "NormalApply"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1bcn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1bcn;->NormalApply:LX/1bcn;

    new-instance v4, LX/1bcn;

    const-string v0, "DirectAgree"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1bcn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1bcn;->DirectAgree:LX/1bcn;

    new-instance v2, LX/1bcn;

    const-string v0, "ReplyInvitation"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1bcn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1bcn;->ReplyInvitation:LX/1bcn;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1bcn;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1bcn;->LL:[LX/1bcn;

    new-instance v0, LX/1bcp;

    invoke-direct {v0}, LX/1bcp;-><init>()V

    sput-object v0, LX/1bcn;->Companion:LX/1bcp;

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

.method public static valueOf(Ljava/lang/String;)LX/1bcn;
    .locals 1

    const-class v0, LX/1bcn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bcn;

    return-object v0
.end method

.method public static values()[LX/1bcn;
    .locals 1

    sget-object v0, LX/1bcn;->LL:[LX/1bcn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bcn;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Tan;
    .locals 2

    sget-object v1, LX/1bco;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_REPLY_INVITATION:LX/0Tan;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_DIRECT_AGREE:LX/0Tan;

    return-object v0

    :cond_2
    sget-object v0, LX/0Tan;->VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY:LX/0Tan;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1bco;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
