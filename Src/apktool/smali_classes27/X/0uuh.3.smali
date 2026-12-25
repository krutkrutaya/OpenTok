.class public final enum LX/0uuh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uuh;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0uuh;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum AsyncSuccess:LX/0uuh;

.field public static final enum Fail:LX/0uuh;

.field public static final synthetic LLJJIJI:[LX/0uuh;

.field public static final enum Offline:LX/0uuh;

.field public static final enum Success:LX/0uuh;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0uuh;

    const-string v0, "Success"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/0uuh;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0uuh;->Success:LX/0uuh;

    new-instance v6, LX/0uuh;

    const-string v0, "AsyncSuccess"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/0uuh;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0uuh;->AsyncSuccess:LX/0uuh;

    new-instance v4, LX/0uuh;

    const-string v0, "Fail"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/0uuh;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0uuh;->Fail:LX/0uuh;

    new-instance v2, LX/0uuh;

    const-string v1, "Offline"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0uuh;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0uuh;->Offline:LX/0uuh;

    new-array v0, v0, [LX/0uuh;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/0uuh;->LLJJIJI:[LX/0uuh;

    new-instance v0, LX/0uui;

    invoke-direct {v0}, LX/0uui;-><init>()V

    sput-object v0, LX/0uuh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0uuh;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0uuh;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0uuh;->Offline:LX/0uuh;

    return-object v0

    :cond_1
    sget-object v0, LX/0uuh;->Fail:LX/0uuh;

    return-object v0

    :cond_2
    sget-object v0, LX/0uuh;->AsyncSuccess:LX/0uuh;

    return-object v0

    :cond_3
    sget-object v0, LX/0uuh;->Success:LX/0uuh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uuh;
    .locals 1

    const-class v0, LX/0uuh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uuh;

    return-object v0
.end method

.method public static values()[LX/0uuh;
    .locals 1

    sget-object v0, LX/0uuh;->LLJJIJI:[LX/0uuh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uuh;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0uuh;->LL:I

    return v0
.end method
