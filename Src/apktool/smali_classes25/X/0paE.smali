.class public final enum LX/0paE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/SubscribeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0paE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0paE;

.field public static final enum BASE:LX/0paE;

.field public static final enum DEFAULT:LX/0paE;

.field public static final enum HIGH:LX/0paE;

.field public static final enum MAIN:LX/0paE;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0paE;

    const-string v0, "DEFAULT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0paE;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0paE;->DEFAULT:LX/0paE;

    new-instance v6, LX/0paE;

    const-string v0, "BASE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0paE;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0paE;->BASE:LX/0paE;

    new-instance v4, LX/0paE;

    const-string v0, "MAIN"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0paE;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0paE;->MAIN:LX/0paE;

    new-instance v2, LX/0paE;

    const-string v0, "HIGH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0paE;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0paE;->HIGH:LX/0paE;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0paE;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0paE;->$VALUES:[LX/0paE;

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

    iput p3, p0, LX/0paE;->value:I

    return-void
.end method

.method public static convertFromInt(I)LX/0paE;
    .locals 1

    invoke-static {}, LX/0paE;->values()[LX/0paE;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0paE;
    .locals 1

    const-class v0, LX/0paE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0paE;

    return-object v0
.end method

.method public static values()[LX/0paE;
    .locals 1

    sget-object v0, LX/0paE;->$VALUES:[LX/0paE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0paE;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0paE;->value:I

    return v0
.end method
