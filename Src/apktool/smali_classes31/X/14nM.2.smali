.class public final enum LX/14nM;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nM;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum AGE_DOWN_BANNER:LX/14nM;

.field public static final enum AGE_GRAD_BANNER:LX/14nM;

.field public static final synthetic LLJJJIL:[LX/14nM;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum PAUSE_INTERACTIONS_BANNER:LX/14nM;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/14nM;

    const-string v2, "age_down_banner"

    const-string v1, "ageDownBanner"

    const-string v0, "AGE_DOWN_BANNER"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v2, v7, v1}, LX/14nM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/14nM;->AGE_DOWN_BANNER:LX/14nM;

    new-instance v6, LX/14nM;

    const-string v2, "age_grad_banner"

    const-string v1, "ageGradBanner"

    const-string v0, "AGE_GRAD_BANNER"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v2, v5, v1}, LX/14nM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/14nM;->AGE_GRAD_BANNER:LX/14nM;

    new-instance v4, LX/14nM;

    const-string v3, "pause_interactions_banner"

    const-string v1, "pauseInteractionBanner"

    const-string v0, "PAUSE_INTERACTIONS_BANNER"

    const/4 v2, 0x2

    invoke-direct {v4, v0, v3, v2, v1}, LX/14nM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/14nM;->PAUSE_INTERACTIONS_BANNER:LX/14nM;

    const/4 v0, 0x3

    new-array v1, v0, [LX/14nM;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/14nM;->LLJJJIL:[LX/14nM;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14nM;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14nM;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/14nM;->LLJJIJI:Ljava/lang/String;

    const-string v0, "banner"

    iput-object v0, p0, LX/14nM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14nM;->LLJJIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/14nM;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nM;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nM;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nM;
    .locals 1

    const-class v0, LX/14nM;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nM;

    return-object v0
.end method

.method public static values()[LX/14nM;
    .locals 1

    sget-object v0, LX/14nM;->LLJJJIL:[LX/14nM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nM;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nM;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nM;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nM;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nM;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nM;->LL:Ljava/lang/String;

    return-object v0
.end method
