.class public final LX/1Qi3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;)V
    .locals 1

    iput-object p1, p0, LX/1Qi3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJJIIZ:LX/05k0;

    iget-object v0, p0, LX/1Qi3;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/1Qi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLJ:LX/05k0;

    iget-object v0, p0, LX/1Qi3;->LLJJIJI:Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cct/OpenCCTUtils;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
