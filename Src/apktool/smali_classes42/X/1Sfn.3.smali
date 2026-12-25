.class public final LX/1Sfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:LX/1Sfa;


# direct methods
.method public constructor <init>(LX/1Sfa;)V
    .locals 0

    iput-object p1, p0, LX/1Sfn;->LIZ:LX/1Sfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Sfn;->LIZ:LX/1Sfa;

    invoke-virtual {v0}, LX/1Sfa;->I6()Z

    move-result v3

    iget-object v2, p0, LX/1Sfn;->LIZ:LX/1Sfa;

    new-instance v1, Lkotlin/jvm/internal/AwS78S0210000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS78S0210000_40_I1;-><init>(Ljava/util/List;LX/1Sfa;ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
