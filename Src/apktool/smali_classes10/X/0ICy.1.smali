.class public final LX/0ICy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;


# static fields
.field public static final LIZIZ:LX/0ICy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ICy;

    invoke-direct {v0}, LX/0ICy;-><init>()V

    sput-object v0, LX/0ICy;->LIZIZ:LX/0ICy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    iput-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Ox;LX/1EDX;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZ(LX/04Ox;LX/1EDX;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/04Ox;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZIZ(Ljava/lang/String;LX/04Ox;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/04Ox;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZJ(Ljava/lang/String;LX/04Ox;)V

    return-void
.end method

.method public final LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LIZLLL(LX/0IDy;LX/0Iu9;)LX/0IFd;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0IDy;)LX/0IFd;
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJ(LX/0IDy;)LX/0IFd;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0IDy;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJFF(LX/0IDy;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/04Ox;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJII(LX/04Ox;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/1EDX;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJIIIIZZ(Ljava/lang/String;LX/1EDX;)V

    return-void
.end method

.method public final LJIIIZ(LX/04Ox;LX/0JKU;)V
    .locals 1

    iget-object v0, p0, LX/0ICy;->LIZ:Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/bubble/IHomeTabBubbleService;->LJIIIZ(LX/04Ox;LX/0JKU;)V

    return-void
.end method
