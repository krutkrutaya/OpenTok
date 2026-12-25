.class public final LX/0NYA;
.super LX/09B2;
.source "SourceFile"

# interfaces
.implements LX/0NTZ;


# instance fields
.field public volatile LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/098V;)V
    .locals 3

    invoke-direct {p0}, LX/09B2;-><init>()V

    iget-object v0, p1, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/09NS;->LIZ(Landroid/content/Context;)LX/09NS;

    move-result-object v2

    invoke-virtual {p1}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_token"

    invoke-virtual {v2, v1, v0, p0}, LX/09NS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0NTZ;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/090F;)V
    .locals 0

    iput-object p1, p0, LX/0NYA;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NYA;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NYA;->LIZ:Ljava/lang/String;

    return-object v0
.end method
