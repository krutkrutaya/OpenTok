.class public final enum LX/19MC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19MC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EFFECT_MUSIC_TEMPLATE:LX/19MC;

.field public static final enum EFFECT_TEMPLATE:LX/19MC;

.field public static final synthetic LLJJIJI:[LX/19MC;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SLIDESHOW_TEMPLATE:LX/19MC;

.field public static final enum SOUND_SYNC_TEMPLATE:LX/19MC;


# instance fields
.field public final LL:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/19MC;

    const-string v1, "SOUND_SYNC_TEMPLATE"

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-direct {v9, v1, v8, v0}, LX/19MC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/19MC;->SOUND_SYNC_TEMPLATE:LX/19MC;

    new-instance v7, LX/19MC;

    const-string v1, "EFFECT_TEMPLATE"

    const/4 v6, 0x1

    const/16 v0, 0xc

    invoke-direct {v7, v1, v6, v0}, LX/19MC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/19MC;->EFFECT_TEMPLATE:LX/19MC;

    new-instance v5, LX/19MC;

    const-string v1, "EFFECT_MUSIC_TEMPLATE"

    const/4 v4, 0x2

    const/16 v0, 0xd

    invoke-direct {v5, v1, v4, v0}, LX/19MC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/19MC;->EFFECT_MUSIC_TEMPLATE:LX/19MC;

    new-instance v3, LX/19MC;

    const-string v1, "SLIDESHOW_TEMPLATE"

    const/4 v2, 0x3

    const/16 v0, 0xa

    invoke-direct {v3, v1, v2, v0}, LX/19MC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/19MC;->SLIDESHOW_TEMPLATE:LX/19MC;

    const/4 v0, 0x4

    new-array v1, v0, [LX/19MC;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/19MC;->LLJJIJI:[LX/19MC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19MC;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/19MC;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19MC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19MC;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19MC;
    .locals 1

    const-class v0, LX/19MC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19MC;

    return-object v0
.end method

.method public static values()[LX/19MC;
    .locals 1

    sget-object v0, LX/19MC;->LLJJIJI:[LX/19MC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19MC;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/19MC;->LL:I

    return v0
.end method
