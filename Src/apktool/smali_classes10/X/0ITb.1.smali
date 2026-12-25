.class public final enum LX/0ITb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IZA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ITb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IDLE:LX/0ITb;

.field public static final synthetic LL:[LX/0ITb;

.field public static final enum PAUSED:LX/0ITb;

.field public static final enum PLAYED:LX/0ITb;

.field public static final enum PREPARING:LX/0ITb;

.field public static final enum STOPPED:LX/0ITb;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0ITb;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0ITb;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0ITb;->IDLE:LX/0ITb;

    new-instance v8, LX/0ITb;

    const-string v0, "PLAYED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0ITb;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0ITb;->PLAYED:LX/0ITb;

    new-instance v6, LX/0ITb;

    const-string v0, "PAUSED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0ITb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0ITb;->PAUSED:LX/0ITb;

    new-instance v4, LX/0ITb;

    const-string v0, "STOPPED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0ITb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0ITb;->STOPPED:LX/0ITb;

    new-instance v2, LX/0ITb;

    const-string v0, "PREPARING"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0ITb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0ITb;->PREPARING:LX/0ITb;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0ITb;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0ITb;->LL:[LX/0ITb;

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

.method public static valueOf(Ljava/lang/String;)LX/0ITb;
    .locals 1

    const-class v0, LX/0ITb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ITb;

    return-object v0
.end method

.method public static values()[LX/0ITb;
    .locals 1

    sget-object v0, LX/0ITb;->LL:[LX/0ITb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ITb;

    return-object v0
.end method
