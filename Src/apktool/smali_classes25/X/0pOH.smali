.class public final enum LX/0pOH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pfh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pOH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTUAL_MIC:LX/0pOH;

.field public static final enum FAR_RTC:LX/0pOH;

.field public static final synthetic LL:[LX/0pOH;

.field public static final enum PLAYER:LX/0pOH;

.field public static final enum THREE_A_AFTER:LX/0pOH;

.field public static final enum THREE_A_BEFORE:LX/0pOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0pOH;

    const-string v0, "ACTUAL_MIC"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0pOH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0pOH;->ACTUAL_MIC:LX/0pOH;

    new-instance v8, LX/0pOH;

    const-string v0, "THREE_A_BEFORE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0pOH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0pOH;->THREE_A_BEFORE:LX/0pOH;

    new-instance v6, LX/0pOH;

    const-string v0, "THREE_A_AFTER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0pOH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0pOH;->THREE_A_AFTER:LX/0pOH;

    new-instance v4, LX/0pOH;

    const-string v0, "PLAYER"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0pOH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0pOH;->PLAYER:LX/0pOH;

    new-instance v2, LX/0pOH;

    const-string v0, "FAR_RTC"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0pOH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0pOH;->FAR_RTC:LX/0pOH;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0pOH;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pOH;->LL:[LX/0pOH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pOH;
    .locals 1

    const-class v0, LX/0pOH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pOH;

    return-object v0
.end method

.method public static values()[LX/0pOH;
    .locals 1

    sget-object v0, LX/0pOH;->LL:[LX/0pOH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pOH;

    return-object v0
.end method
