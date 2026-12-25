.class public final LX/0Pcf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;)V
    .locals 1

    iput-object p1, p0, LX/0Pcf;->LL:Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Pcf;->LL:Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/journey/step/genderselection/GenderSelectionFragment;->LLJJL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
