.class public final enum LX/0zPF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zPF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CI_EXPLOSION_EFFECT_ANIMATION:LX/0zPF;

.field public static final enum CI_VIDEO_RAIN_EFFECT_ANIMATION:LX/0zPF;

.field public static final enum LIGHT_INTERACTION_ANIMATION:LX/0zPF;

.field public static final synthetic LLJJIJI:[LX/0zPF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STREAK_ANIMATION:LX/0zPF;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0zPF;

    const-string v0, "LIGHT_INTERACTION_ANIMATION"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/0zPF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0zPF;->LIGHT_INTERACTION_ANIMATION:LX/0zPF;

    new-instance v6, LX/0zPF;

    const-string v0, "STREAK_ANIMATION"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/0zPF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0zPF;->STREAK_ANIMATION:LX/0zPF;

    new-instance v4, LX/0zPF;

    const-string v0, "CI_VIDEO_RAIN_EFFECT_ANIMATION"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/0zPF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0zPF;->CI_VIDEO_RAIN_EFFECT_ANIMATION:LX/0zPF;

    new-instance v2, LX/0zPF;

    const-string v1, "CI_EXPLOSION_EFFECT_ANIMATION"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0zPF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0zPF;->CI_EXPLOSION_EFFECT_ANIMATION:LX/0zPF;

    new-array v1, v0, [LX/0zPF;

    aput-object v9, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0zPF;->LLJJIJI:[LX/0zPF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zPF;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0zPF;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zPF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zPF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zPF;
    .locals 1

    const-class v0, LX/0zPF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zPF;

    return-object v0
.end method

.method public static values()[LX/0zPF;
    .locals 1

    sget-object v0, LX/0zPF;->LLJJIJI:[LX/0zPF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zPF;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, LX/0zPF;->LL:I

    return v0
.end method
