.class public final synthetic LX/1VO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;

.field public final synthetic LIZIZ:LX/0HGl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;LX/0HGl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VO2;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;

    iput-object p2, p0, LX/1VO2;->LIZIZ:LX/0HGl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 2

    iget-object v0, p0, LX/1VO2;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;

    iget-object v1, p0, LX/1VO2;->LIZIZ:LX/0HGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostNetwork;->LIZLLL(LX/04HN;)LX/1aJj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HGl;->LIZ(LX/1aJj;)V

    return-void
.end method
