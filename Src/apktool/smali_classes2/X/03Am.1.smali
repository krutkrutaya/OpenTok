.class public final enum LX/03Am;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03Am;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APPLICATION:LX/03Am;

.field public static final enum FEED_UI_TO_VIDEO:LX/03Am;

.field public static final synthetic LLJJIJI:[LX/03Am;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN_ACT_CREATE:LX/03Am;

.field public static final enum OTHER:LX/03Am;

.field public static final enum RESUME_TO_FOCUS:LX/03Am;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/03Am;

    const-string v1, "APPLICATION"

    const/4 v10, 0x0

    const-string v0, "application_"

    invoke-direct {v11, v1, v10, v0}, LX/03Am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/03Am;->APPLICATION:LX/03Am;

    new-instance v9, LX/03Am;

    const-string v1, "MAIN_ACT_CREATE"

    const/4 v8, 0x1

    const-string v0, "main_act_"

    invoke-direct {v9, v1, v8, v0}, LX/03Am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03Am;->MAIN_ACT_CREATE:LX/03Am;

    new-instance v7, LX/03Am;

    const-string v1, "RESUME_TO_FOCUS"

    const/4 v6, 0x2

    const-string v0, "resume_to_focus_"

    invoke-direct {v7, v1, v6, v0}, LX/03Am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Am;->RESUME_TO_FOCUS:LX/03Am;

    new-instance v5, LX/03Am;

    const-string v1, "FEED_UI_TO_VIDEO"

    const/4 v4, 0x3

    const-string/jumbo v0, "ui_to_video_"

    invoke-direct {v5, v1, v4, v0}, LX/03Am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03Am;->FEED_UI_TO_VIDEO:LX/03Am;

    new-instance v3, LX/03Am;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    const-string v0, "other_"

    invoke-direct {v3, v1, v2, v0}, LX/03Am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/03Am;->OTHER:LX/03Am;

    const/4 v0, 0x5

    new-array v1, v0, [LX/03Am;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/03Am;->LLJJIJI:[LX/03Am;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03Am;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/03Am;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/03Am;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03Am;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Am;
    .locals 1

    const-class v0, LX/03Am;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Am;

    return-object v0
.end method

.method public static values()[LX/03Am;
    .locals 1

    sget-object v0, LX/03Am;->LLJJIJI:[LX/03Am;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Am;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Am;->LL:Ljava/lang/String;

    return-object v0
.end method
