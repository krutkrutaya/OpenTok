.class public final LX/08bp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JUq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08bp;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0JUq;

    iget-object v3, p0, LX/08bp;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;

    new-instance v2, LX/1BCE;

    invoke-direct {v2, v3}, LX/1BCE;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V

    new-instance v1, LX/1XgJ;

    iget-object v0, p0, LX/08bp;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;

    invoke-direct {v1, v0}, LX/1XgJ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V

    invoke-direct {v4, v3, v2, v1}, LX/0JUq;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
