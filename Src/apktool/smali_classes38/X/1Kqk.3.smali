.class public final LX/1Kqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kqk;->LL:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;",
            ">;>;>;)V"
        }
    .end annotation

    new-instance v2, LX/1Kqm;

    iget-object v1, p0, LX/1Kqk;->LL:Lkotlin/Pair;

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v2, v0, v1}, LX/1Kqm;-><init>(LX/0IOM;Lkotlin/Pair;)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v2}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    new-instance v0, LX/1Kqo;

    invoke-direct {v0, v2}, LX/1Kqo;-><init>(LX/1Kqm;)V

    invoke-interface {p1, v0}, LX/0IOL;->setCancellable(LX/0IHp;)V

    return-void
.end method
