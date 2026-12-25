.class public final LX/06QS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06LY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, LX/06QS;->LIZ:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/06QS;->LIZ:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    sget-object v1, LX/0fI0;->INSTANCE:LX/0fI0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
