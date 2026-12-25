.class public final LX/1X1j;
.super LX/1VpJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VpJ<",
        "Lcom/ss/android/ugc/trill/setting/PushSettingActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:I

.field public final LIZLLL:LX/1X1i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1VpJ;-><init>()V

    new-instance v0, LX/1X1i;

    invoke-direct {v0, p0}, LX/1X1i;-><init>(LX/1X1j;)V

    iput-object v0, p0, LX/1X1j;->LIZLLL:LX/1X1i;

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 5

    iput p1, p0, LX/1X1j;->LIZJ:I

    iget-object v0, p0, LX/1VpJ;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/0lKJ;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0Gza;

    const-string v1, "shield_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Gza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Gza;

    const-string v1, "is_shield"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Gza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1X1l;

    sget-object v2, LX/0lKJ;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1QWZ;->POST:LX/1QWZ;

    const-class v0, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, LX/1X1l;-><init>(Ljava/lang/String;LX/1QWZ;Ljava/util/List;Ljava/lang/Class;)V

    iget-object v0, p0, LX/1X1j;->LIZLLL:LX/1X1i;

    iput-object v0, v3, LX/1X1l;->LIZ:LX/1X1k;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
