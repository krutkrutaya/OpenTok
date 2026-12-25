.class public final LX/12H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04dD;


# instance fields
.field public final synthetic LL:LX/12Gz;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12Gz;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Gz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12H0;->LL:LX/12Gz;

    iput-object p2, p0, LX/12H0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPress()Z
    .locals 3

    iget-object v2, p0, LX/12H0;->LL:LX/12Gz;

    const-string v1, "click_background"

    iget-object v0, p0, LX/12H0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/12Gz;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method
