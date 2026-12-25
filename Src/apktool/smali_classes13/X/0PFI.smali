.class public final enum LX/0PFI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pd8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PFI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LINE_UP:LX/0PFI;

.field public static final enum LINK_MIC_ANCHOR:LX/0PFI;

.field public static final enum LINK_MIC_GUEST:LX/0PFI;

.field public static final enum LINK_MIC_PK:LX/0PFI;

.field public static final synthetic LLJJIJI:[LX/0PFI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_VIDEO:LX/0PFI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0PFI;

    const-string v1, "NORMAL_VIDEO"

    const/4 v10, 0x0

    const-string v0, "normal_video_live"

    invoke-direct {v11, v1, v10, v0}, LX/0PFI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0PFI;->NORMAL_VIDEO:LX/0PFI;

    new-instance v9, LX/0PFI;

    const-string v1, "LINE_UP"

    const/4 v8, 0x1

    const-string v0, "video_anchor_order"

    invoke-direct {v9, v1, v8, v0}, LX/0PFI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0PFI;->LINE_UP:LX/0PFI;

    new-instance v7, LX/0PFI;

    const-string v1, "LINK_MIC_ANCHOR"

    const/4 v6, 0x2

    const-string v0, "video_anchor_connect"

    invoke-direct {v7, v1, v6, v0}, LX/0PFI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0PFI;->LINK_MIC_ANCHOR:LX/0PFI;

    new-instance v5, LX/0PFI;

    const-string v1, "LINK_MIC_PK"

    const/4 v4, 0x3

    const-string v0, "video_anchor_pk"

    invoke-direct {v5, v1, v4, v0}, LX/0PFI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0PFI;->LINK_MIC_PK:LX/0PFI;

    new-instance v3, LX/0PFI;

    const-string v1, "LINK_MIC_GUEST"

    const/4 v2, 0x4

    const-string v0, "video_anchor_guest_connect"

    invoke-direct {v3, v1, v2, v0}, LX/0PFI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0PFI;->LINK_MIC_GUEST:LX/0PFI;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0PFI;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0PFI;->LLJJIJI:[LX/0PFI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0PFI;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0PFI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0PFI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0PFI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PFI;
    .locals 1

    const-class v0, LX/0PFI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PFI;

    return-object v0
.end method

.method public static values()[LX/0PFI;
    .locals 1

    sget-object v0, LX/0PFI;->LLJJIJI:[LX/0PFI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PFI;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PFI;->LL:Ljava/lang/String;

    return-object v0
.end method
