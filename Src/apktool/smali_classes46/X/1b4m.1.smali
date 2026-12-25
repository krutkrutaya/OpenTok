.class public final LX/1b4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SVn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1b4m;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "NujRevampSwipeUp"

    const-string v0, "Interest feed ready callback"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1b4m;->LIZ:Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->Ma3()V

    return-void
.end method
