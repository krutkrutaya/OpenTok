.class public final LX/08bm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08ba;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/08CD;

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/component/cleanmode/CellCleanModeComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/cleanmode/CellCleanModeComponent;-><init>()V

    iput-object v0, p1, LX/08CD;->LLJJIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
