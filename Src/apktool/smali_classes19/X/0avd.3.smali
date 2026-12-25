.class public final enum LX/0avd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DVI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0avd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA:LX/0avd;

.field public static final synthetic LLJJIJI:[LX/0avd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHOTOALBUM:LX/0avd;

.field public static final enum UNKNOWN:LX/0avd;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0avd;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "CAMERA"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/0avd;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v7, LX/0avd;->CAMERA:LX/0avd;

    new-instance v5, LX/0avd;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "PHOTOALBUM"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/0avd;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v5, LX/0avd;->PHOTOALBUM:LX/0avd;

    new-instance v3, LX/0avd;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/0avd;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sput-object v3, LX/0avd;->UNKNOWN:LX/0avd;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0avd;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0avd;->LLJJIJI:[LX/0avd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0avd;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0avd;->LL:Ljava/util/List;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0avd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0avd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0avd;
    .locals 1

    const-class v0, LX/0avd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0avd;

    return-object v0
.end method

.method public static values()[LX/0avd;
    .locals 1

    sget-object v0, LX/0avd;->LLJJIJI:[LX/0avd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0avd;

    return-object v0
.end method


# virtual methods
.method public final getPermission()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0avd;->LL:Ljava/util/List;

    return-object v0
.end method
