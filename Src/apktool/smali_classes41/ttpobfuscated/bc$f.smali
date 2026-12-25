.class public final enum Lttpobfuscated/bc$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/bc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lttpobfuscated/bc$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/bc$f$a;

.field public static final enum c:Lttpobfuscated/bc$f;

.field public static final enum d:Lttpobfuscated/bc$f;

.field public static final enum e:Lttpobfuscated/bc$f;

.field public static final enum f:Lttpobfuscated/bc$f;

.field public static final synthetic g:[Lttpobfuscated/bc$f;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lttpobfuscated/bc$f;

    const-string v1, "None"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lttpobfuscated/bc$f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/bc$f;->c:Lttpobfuscated/bc$f;

    new-instance v1, Lttpobfuscated/bc$f;

    const-string v0, "PackageOnly"

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lttpobfuscated/bc$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/bc$f;->d:Lttpobfuscated/bc$f;

    new-instance v1, Lttpobfuscated/bc$f;

    const-string v0, "TelemetryOnly"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Lttpobfuscated/bc$f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttpobfuscated/bc$f;->e:Lttpobfuscated/bc$f;

    new-instance v2, Lttpobfuscated/bc$f;

    const-string v1, "PackageAndTelemetry"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lttpobfuscated/bc$f;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttpobfuscated/bc$f;->f:Lttpobfuscated/bc$f;

    invoke-static {}, Lttpobfuscated/bc$f;->a()[Lttpobfuscated/bc$f;

    move-result-object v0

    sput-object v0, Lttpobfuscated/bc$f;->g:[Lttpobfuscated/bc$f;

    new-instance v0, Lttpobfuscated/bc$f$a;

    invoke-direct {v0}, Lttpobfuscated/bc$f$a;-><init>()V

    sput-object v0, Lttpobfuscated/bc$f;->b:Lttpobfuscated/bc$f$a;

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

    iput p3, p0, Lttpobfuscated/bc$f;->a:I

    return-void
.end method

.method public static final synthetic a()[Lttpobfuscated/bc$f;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lttpobfuscated/bc$f;

    sget-object v1, Lttpobfuscated/bc$f;->c:Lttpobfuscated/bc$f;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/bc$f;->d:Lttpobfuscated/bc$f;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/bc$f;->e:Lttpobfuscated/bc$f;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lttpobfuscated/bc$f;->f:Lttpobfuscated/bc$f;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lttpobfuscated/bc$f;
    .locals 1

    const-class v0, Lttpobfuscated/bc$f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lttpobfuscated/bc$f;

    return-object v0
.end method

.method public static values()[Lttpobfuscated/bc$f;
    .locals 1

    sget-object v0, Lttpobfuscated/bc$f;->g:[Lttpobfuscated/bc$f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttpobfuscated/bc$f;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lttpobfuscated/bc$f;->a:I

    return v0
.end method
