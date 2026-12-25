.class public final LX/0l59;
.super LX/0l56;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l56;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0l59;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l59;

    invoke-direct {v0}, LX/0l59;-><init>()V

    sput-object v0, LX/0l59;->LIZ:LX/0l59;

    const-string v0, "inner_feed_search_hub"

    sput-object v0, LX/0l59;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0l56;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0l59;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
