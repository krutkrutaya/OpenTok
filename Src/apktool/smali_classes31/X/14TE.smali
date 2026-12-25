.class public final enum LX/14TE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14TE;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0NST;

.field public static final enum FACEBOOK:LX/14TE;

.field public static final enum GOOGLE:LX/14TE;

.field public static final enum INSTAGRAM:LX/14TE;

.field public static final enum KAKAOTALK:LX/14TE;

.field public static final enum LINE:LX/14TE;

.field public static final synthetic LLJJIJI:[LX/14TE;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TWITTER:LX/14TE;

.field public static final enum VK:LX/14TE;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/14TE;

    const-string v1, "FACEBOOK"

    const/4 v14, 0x0

    const-string v0, "facebook"

    invoke-direct {v15, v1, v14, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/14TE;->FACEBOOK:LX/14TE;

    new-instance v13, LX/14TE;

    const-string v1, "TWITTER"

    const/4 v12, 0x1

    const-string v0, "twitter"

    invoke-direct {v13, v1, v12, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/14TE;->TWITTER:LX/14TE;

    new-instance v11, LX/14TE;

    const-string v1, "GOOGLE"

    const/4 v10, 0x2

    const-string v0, "google"

    invoke-direct {v11, v1, v10, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/14TE;->GOOGLE:LX/14TE;

    new-instance v9, LX/14TE;

    const-string v1, "LINE"

    const/4 v8, 0x3

    const-string v0, "line"

    invoke-direct {v9, v1, v8, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/14TE;->LINE:LX/14TE;

    new-instance v7, LX/14TE;

    const-string v1, "KAKAOTALK"

    const/4 v6, 0x4

    const-string v0, "kakaotalk"

    invoke-direct {v7, v1, v6, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/14TE;->KAKAOTALK:LX/14TE;

    new-instance v5, LX/14TE;

    const-string v1, "INSTAGRAM"

    const/4 v4, 0x5

    const-string v0, "instagram"

    invoke-direct {v5, v1, v4, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/14TE;->INSTAGRAM:LX/14TE;

    new-instance v3, LX/14TE;

    const-string v1, "VK"

    const/4 v2, 0x6

    const-string v0, "vk"

    invoke-direct {v3, v1, v2, v0}, LX/14TE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/14TE;->VK:LX/14TE;

    const/4 v0, 0x7

    new-array v1, v0, [LX/14TE;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/14TE;->LLJJIJI:[LX/14TE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14TE;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0NST;

    invoke-direct {v0}, LX/0NST;-><init>()V

    sput-object v0, LX/14TE;->Companion:LX/0NST;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/14TE;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14TE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14TE;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14TE;
    .locals 1

    const-class v0, LX/14TE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14TE;

    return-object v0
.end method

.method public static values()[LX/14TE;
    .locals 1

    sget-object v0, LX/14TE;->LLJJIJI:[LX/14TE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14TE;

    return-object v0
.end method


# virtual methods
.method public final getPassportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14TE;->LL:Ljava/lang/String;

    return-object v0
.end method
