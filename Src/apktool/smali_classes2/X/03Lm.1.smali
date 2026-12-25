.class public final LX/03Lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Li;
.implements LX/03Ll;


# static fields
.field public static final LL:LX/03Lm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Lm;

    invoke-direct {v0}, LX/03Lm;-><init>()V

    sput-object v0, LX/03Lm;->LL:LX/03Lm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()LX/03LW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
