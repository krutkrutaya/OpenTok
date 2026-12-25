.class public final LX/0OMB;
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
.field public final synthetic LL:LX/0G0s;

.field public final synthetic LLJJIJI:LX/0OIL;


# direct methods
.method public constructor <init>(LX/0G0s;LX/0OIL;)V
    .locals 1

    iput-object p1, p0, LX/0OMB;->LL:LX/0G0s;

    iput-object p2, p0, LX/0OMB;->LLJJIJI:LX/0OIL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0OMB;->LLJJIJI:LX/0OIL;

    iget-object v0, v0, LX/0OIL;->LIZIZ:LX/0BS1;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0OMB;->LL:LX/0G0s;

    iget-object v2, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/0OLr;->LIZ(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
