.class public final enum LX/1PAZ;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0qfK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1PAZ;",
        ">;",
        "LX/0qfK;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1PAZ;

.field public static final enum LLJJIJIIJIL:LX/1PAZ;

.field public static final enum LLJJIJIL:LX/1PAZ;

.field public static final enum LLJJJ:LX/1PAZ;

.field public static final enum LLJJJIL:LX/1PAZ;

.field public static final enum LLJJJJ:LX/1PAZ;

.field public static final synthetic LLJJJJJIL:[LX/1PAZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1PAZ;->LLJJIJI:LX/1PAZ;

    new-instance v10, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_RESTRICTED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1PAZ;->LLJJIJIIJIL:LX/1PAZ;

    new-instance v8, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_DENIED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1PAZ;->LLJJIJIL:LX/1PAZ;

    new-instance v6, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_AUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1PAZ;->LLJJJ:LX/1PAZ;

    new-instance v4, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_NOT_DETERMINED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1PAZ;->LLJJJIL:LX/1PAZ;

    new-instance v2, LX/1PAZ;

    const-string v0, "AT_TRACKING_MANAGER_AUTHORIZATION_STATUS_NOT_CONFIGURED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, LX/1PAZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1PAZ;->LLJJJJ:LX/1PAZ;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1PAZ;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1PAZ;->LLJJJJJIL:[LX/1PAZ;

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

    iput p3, p0, LX/1PAZ;->LL:I

    return-void
.end method

.method public static values()[LX/1PAZ;
    .locals 1

    sget-object v0, LX/1PAZ;->LLJJJJJIL:[LX/1PAZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1PAZ;

    return-object v0
.end method

.method public static zza(I)LX/1PAZ;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1PAZ;->LLJJJJ:LX/1PAZ;

    return-object v0

    :cond_1
    sget-object v0, LX/1PAZ;->LLJJJIL:LX/1PAZ;

    return-object v0

    :cond_2
    sget-object v0, LX/1PAZ;->LLJJJ:LX/1PAZ;

    return-object v0

    :cond_3
    sget-object v0, LX/1PAZ;->LLJJIJIL:LX/1PAZ;

    return-object v0

    :cond_4
    sget-object v0, LX/1PAZ;->LLJJIJIIJIL:LX/1PAZ;

    return-object v0

    :cond_5
    sget-object v0, LX/1PAZ;->LLJJIJI:LX/1PAZ;

    return-object v0
.end method

.method public static zzb()LX/1PBE;
    .locals 1

    sget-object v0, LX/1PAc;->LIZ:LX/1PAc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1PAZ;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1PAZ"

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

    iget v0, p0, LX/1PAZ;->LL:I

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

.method public final zza()I
    .locals 1

    iget v0, p0, LX/1PAZ;->LL:I

    return v0
.end method
