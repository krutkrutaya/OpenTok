.class public final LX/0Ka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6w;


# instance fields
.field public final synthetic LIZ:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0Ka1;->LIZ:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 0

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q0(LX/0Xbh;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ka1;->LIZ:LX/0K8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Xbi;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ka1;->LIZ:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ot2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    return-void

    :cond_0
    return-void
.end method

.method public final r0(LX/1IRM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s0(Ljava/lang/String;LX/1IRI;)V
    .locals 0

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
