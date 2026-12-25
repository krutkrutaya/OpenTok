.class public final enum LX/01kc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/00hv;


# static fields
.field public static final enum b:LX/01kc;

.field public static final enum c:LX/01kc;

.field public static final enum d:LX/01kc;

.field public static final enum e:LX/01kc;

.field public static final enum f:LX/01kc;

.field public static final enum g:LX/01kc;

.field public static final synthetic h:[LX/01kc;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/01kc;

    const-string v0, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v11, 0x0

    invoke-direct {v12, v11, v11, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v12, LX/01kc;->b:LX/01kc;

    new-instance v10, LX/01kc;

    const-string v0, "PURCHASES_UPDATED_ACTION"

    const/4 v9, 0x1

    invoke-direct {v10, v9, v9, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v10, LX/01kc;->c:LX/01kc;

    new-instance v8, LX/01kc;

    const-string v0, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v7, 0x2

    invoke-direct {v8, v7, v7, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/01kc;->d:LX/01kc;

    new-instance v6, LX/01kc;

    const-string v0, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v6, v5, v5, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/01kc;->e:LX/01kc;

    new-instance v4, LX/01kc;

    const-string v0, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v3, 0x4

    invoke-direct {v4, v3, v3, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/01kc;->f:LX/01kc;

    new-instance v2, LX/01kc;

    const-string v0, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v1, 0x5

    invoke-direct {v2, v1, v1, v0}, LX/01kc;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/01kc;->g:LX/01kc;

    const/4 v0, 0x6

    new-array v0, v0, [LX/01kc;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/01kc;->h:[LX/01kc;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/01kc;->a:I

    return-void
.end method

.method public static values()[LX/01kc;
    .locals 1

    sget-object v0, LX/01kc;->h:[LX/01kc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01kc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/01kc;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/01kc;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.01kc"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01kc;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
