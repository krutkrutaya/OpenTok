.class public final LX/0zzj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zzj;

.field public static final LIZIZ:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zzj;

    invoke-direct {v0}, LX/0zzj;-><init>()V

    sput-object v0, LX/0zzj;->LIZ:LX/0zzj;

    new-instance v0, LX/0zzk;

    invoke-direct {v0}, LX/0zzk;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0zzj;->LIZIZ:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
