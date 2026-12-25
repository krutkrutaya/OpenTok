.class public final enum LX/0v8f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v7w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0v8f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_START_ON_OPEN:LX/0v8f;

.field public static final synthetic LLJJIJI:[LX/0v8f;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL_RESUME:LX/0v8f;

.field public static final enum MANUAL_START:LX/0v8f;

.field public static final enum MESSAGE_SENT:LX/0v8f;

.field public static final enum RESUME:LX/0v8f;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0v8f;

    const-string v1, "MESSAGE_SENT"

    const/4 v10, 0x0

    const-string v0, "message_sent"

    invoke-direct {v11, v1, v10, v0}, LX/0v8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0v8f;->MESSAGE_SENT:LX/0v8f;

    new-instance v9, LX/0v8f;

    const-string v1, "RESUME"

    const/4 v8, 0x1

    const-string v0, "resume"

    invoke-direct {v9, v1, v8, v0}, LX/0v8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0v8f;->RESUME:LX/0v8f;

    new-instance v7, LX/0v8f;

    const-string v1, "AUTO_START_ON_OPEN"

    const/4 v6, 0x2

    const-string v0, "auto_start_on_open"

    invoke-direct {v7, v1, v6, v0}, LX/0v8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0v8f;->AUTO_START_ON_OPEN:LX/0v8f;

    new-instance v5, LX/0v8f;

    const-string v1, "MANUAL_START"

    const/4 v4, 0x3

    const-string v0, "manual_start"

    invoke-direct {v5, v1, v4, v0}, LX/0v8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0v8f;->MANUAL_START:LX/0v8f;

    new-instance v3, LX/0v8f;

    const-string v1, "MANUAL_RESUME"

    const/4 v2, 0x4

    const-string v0, "manual_resume"

    invoke-direct {v3, v1, v2, v0}, LX/0v8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0v8f;->MANUAL_RESUME:LX/0v8f;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0v8f;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0v8f;->LLJJIJI:[LX/0v8f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0v8f;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0v8f;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0v8f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0v8f;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0v8f;
    .locals 1

    const-class v0, LX/0v8f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0v8f;

    return-object v0
.end method

.method public static values()[LX/0v8f;
    .locals 1

    sget-object v0, LX/0v8f;->LLJJIJI:[LX/0v8f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0v8f;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v8f;->LL:Ljava/lang/String;

    return-object v0
.end method
