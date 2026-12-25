.class public final LX/0Zax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0Zax;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zax;

    invoke-direct {v0}, LX/0Zax;-><init>()V

    sput-object v0, LX/0Zax;->LIZ:LX/0Zax;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync BadgeTask===== subscribe onComplete"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
