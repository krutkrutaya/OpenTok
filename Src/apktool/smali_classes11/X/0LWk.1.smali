.class public final enum LX/0LWk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LWn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0LWk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0LWk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RECONCILE:LX/0LWk;

.field public static final enum RESTORE:LX/0LWk;

.field public static final enum SAVE:LX/0LWk;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0LWk;

    const-string v1, "SAVE"

    const/4 v6, 0x0

    const-string v0, "save"

    invoke-direct {v7, v1, v6, v0}, LX/0LWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LWk;->SAVE:LX/0LWk;

    new-instance v5, LX/0LWk;

    const-string v1, "RESTORE"

    const/4 v4, 0x1

    const-string v0, "restore"

    invoke-direct {v5, v1, v4, v0}, LX/0LWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LWk;->RESTORE:LX/0LWk;

    new-instance v3, LX/0LWk;

    const-string v1, "RECONCILE"

    const/4 v2, 0x2

    const-string v0, "reconcile"

    invoke-direct {v3, v1, v2, v0}, LX/0LWk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LWk;->RECONCILE:LX/0LWk;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0LWk;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0LWk;->LLJJIJI:[LX/0LWk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0LWk;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0LWk;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0LWk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LWk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LWk;
    .locals 1

    const-class v0, LX/0LWk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LWk;

    return-object v0
.end method

.method public static values()[LX/0LWk;
    .locals 1

    sget-object v0, LX/0LWk;->LLJJIJI:[LX/0LWk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LWk;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LWk;->LL:Ljava/lang/String;

    return-object v0
.end method
