.class public final LX/06Ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/05TP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;LX/05TP;)V
    .locals 0

    iput-object p1, p0, LX/06Ql;->LL:LX/02LM;

    iput-object p2, p0, LX/06Ql;->LLJJIJI:LX/05TP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/05S2;

    iget-object v0, p0, LX/06Ql;->LL:LX/02LM;

    invoke-static {v0}, LX/06L1;->LJFF(LX/02LM;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/06Ql;->LLJJIJI:LX/05TP;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/05N2;->l:LX/05S2;

    :cond_0
    return-void
.end method
