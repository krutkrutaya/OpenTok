.class public final LX/0Lpz;
.super LX/0Lpy;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Lpy;-><init>()V

    const-string v0, "no_blink"

    iput-object v0, p0, LX/0Lpz;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lpz;->LL:Ljava/lang/String;

    return-object v0
.end method
