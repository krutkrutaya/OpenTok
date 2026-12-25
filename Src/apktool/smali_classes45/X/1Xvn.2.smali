.class public final LX/1Xvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xvm;


# instance fields
.field public final synthetic LIZ:Ljava/io/File;

.field public final synthetic LIZIZ:LX/1Xvk;

.field public final synthetic LIZJ:LX/1Xvm;


# direct methods
.method public constructor <init>(LX/02xh;LX/1Xvk;LX/1Xvm;)V
    .locals 0

    iput-object p1, p0, LX/1Xvn;->LIZ:Ljava/io/File;

    iput-object p2, p0, LX/1Xvn;->LIZIZ:LX/1Xvk;

    iput-object p3, p0, LX/1Xvn;->LIZJ:LX/1Xvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Xvn;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v3, p0, LX/1Xvn;->LIZIZ:LX/1Xvk;

    new-instance v2, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    iget-object v1, p0, LX/1Xvn;->LIZJ:LX/1Xvm;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1Xvm;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/1Xvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 4

    iget-object v3, p0, LX/1Xvn;->LIZIZ:LX/1Xvk;

    new-instance v2, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    iget-object v1, p0, LX/1Xvn;->LIZJ:LX/1Xvm;

    const/4 v0, 0x4

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(LX/1Xvm;II)V

    invoke-virtual {v3, v2}, LX/1Xvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Xvn;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v3, p0, LX/1Xvn;->LIZIZ:LX/1Xvk;

    new-instance v2, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    iget-object v1, p0, LX/1Xvn;->LIZJ:LX/1Xvm;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(LX/1Xvm;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/1Xvk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
