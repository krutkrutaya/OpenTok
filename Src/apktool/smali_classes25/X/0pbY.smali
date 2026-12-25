.class public final enum LX/0pbY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pbY;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pbZ;

.field public static final enum ERROR:LX/0pbY;

.field public static final enum IDLE:LX/0pbY;

.field public static final synthetic LL:[LX/0pbY;

.field public static final enum PLAYING:LX/0pbY;

.field public static final enum STARTING:LX/0pbY;

.field public static final enum STOPPED:LX/0pbY;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0pbY;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, LX/0pbY;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0pbY;->IDLE:LX/0pbY;

    new-instance v8, LX/0pbY;

    const-string v0, "STARTING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, LX/0pbY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pbY;->STARTING:LX/0pbY;

    new-instance v6, LX/0pbY;

    const-string v0, "PLAYING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, LX/0pbY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pbY;->PLAYING:LX/0pbY;

    new-instance v4, LX/0pbY;

    const-string v0, "STOPPED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, LX/0pbY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pbY;->STOPPED:LX/0pbY;

    new-instance v2, LX/0pbY;

    const-string v0, "ERROR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, LX/0pbY;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pbY;->ERROR:LX/0pbY;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0pbY;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pbY;->LL:[LX/0pbY;

    new-instance v0, LX/0pbZ;

    invoke-direct {v0}, LX/0pbZ;-><init>()V

    sput-object v0, LX/0pbY;->Companion:LX/0pbZ;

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

    iput p3, p0, LX/0pbY;->value:I

    return-void
.end method

.method public static final fromId(I)LX/0pbY;
    .locals 1

    sget-object v0, LX/0pbY;->Companion:LX/0pbZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0pbZ;->LIZ(I)LX/0pbY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pbY;
    .locals 1

    const-class v0, LX/0pbY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pbY;

    return-object v0
.end method

.method public static values()[LX/0pbY;
    .locals 1

    sget-object v0, LX/0pbY;->LL:[LX/0pbY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pbY;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 1

    iget v0, p0, LX/0pbY;->value:I

    return v0
.end method
