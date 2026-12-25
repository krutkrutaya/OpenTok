.class public final enum LX/0Pia;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Pia;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPSULE:LX/0Pia;

.field public static final enum DOWNGRADE:LX/0Pia;

.field public static final synthetic LLJJIJI:[LX/0Pia;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MOCK_ANIMATION:LX/0Pia;


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0Pia;

    const-class v1, LX/17wh;

    const-string v0, "DOWNGRADE"

    const/4 v6, 0x0

    invoke-direct {v7, v1, v0, v6}, LX/0Pia;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v7, LX/0Pia;->DOWNGRADE:LX/0Pia;

    new-instance v5, LX/0Pia;

    const-class v1, LX/17vM;

    const-string v0, "CAPSULE"

    const/4 v4, 0x1

    invoke-direct {v5, v1, v0, v4}, LX/0Pia;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v5, LX/0Pia;->CAPSULE:LX/0Pia;

    new-instance v3, LX/0Pia;

    const-class v1, LX/17wb;

    const-string v0, "MOCK_ANIMATION"

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v2}, LX/0Pia;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v3, LX/0Pia;->MOCK_ANIMATION:LX/0Pia;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Pia;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Pia;->LLJJIJI:[LX/0Pia;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Pia;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Pia;->LL:Ljava/lang/Class;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Pia;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Pia;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Pia;
    .locals 1

    const-class v0, LX/0Pia;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Pia;

    return-object v0
.end method

.method public static values()[LX/0Pia;
    .locals 1

    sget-object v0, LX/0Pia;->LLJJIJI:[LX/0Pia;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Pia;

    return-object v0
.end method


# virtual methods
.method public final getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Pia;->LL:Ljava/lang/Class;

    return-object v0
.end method
