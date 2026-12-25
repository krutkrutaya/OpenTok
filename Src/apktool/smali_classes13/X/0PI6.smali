.class public final enum LX/0PI6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PI6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0PI6;

.field public static final enum zza:LX/0PI6;

.field public static final enum zzb:LX/0PI6;

.field public static final enum zzc:LX/0PI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0PI6;

    const-string v0, "PROTO2"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0PI6;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0PI6;->zza:LX/0PI6;

    new-instance v4, LX/0PI6;

    const-string v0, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0PI6;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0PI6;->zzb:LX/0PI6;

    new-instance v2, LX/0PI6;

    const-string v0, "EDITIONS"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0PI6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0PI6;->zzc:LX/0PI6;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0PI6;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0PI6;->LL:[LX/0PI6;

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

.method public static values()[LX/0PI6;
    .locals 1

    sget-object v0, LX/0PI6;->LL:[LX/0PI6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PI6;

    return-object v0
.end method
