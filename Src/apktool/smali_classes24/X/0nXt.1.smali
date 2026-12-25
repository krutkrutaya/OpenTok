.class public final LX/0nXt;
.super LX/0xse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/0JGm;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;)V
    .locals 1

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0nXt;->LLJJJJ:LX/0JGm;

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0nXt;->LLJJJJJIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-void
.end method


# virtual methods
.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nXt;->LLJJJJ:LX/0JGm;

    return-object v0
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nXt;->LLJJJJJIL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-object v0
.end method

.method public final v3()V
    .locals 0

    return-void
.end method
