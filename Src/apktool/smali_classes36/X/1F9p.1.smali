.class public final LX/1F9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Spd;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1F94;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1F94;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1F94;LX/1ChL;)V
    .locals 0

    iput-object p1, p0, LX/1F9p;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1F9p;->LIZIZ:LX/1F94;

    iput-object p3, p0, LX/1F9p;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1F9p;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1F9p;->LIZIZ:LX/1F94;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1F9p;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1F9p;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidgetObserverService;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1F9p;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1F9p;->LIZIZ:LX/1F94;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1F9p;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1F9p;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/live/notify/LiveNotifyWidgetObserverService;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
