.class public final LX/196H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1984;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1984;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/196H;->LL:LX/1984;

    iput-object p2, p0, LX/196H;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    const-string v2, "NewRecognizeCaptionPresenter@6e2f.startRecognizeInternal$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    iget-object v1, p0, LX/196H;->LL:LX/1984;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1984;->LJJIJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v1, LX/1982;->LJIJJ:Z

    iget-object v1, p0, LX/196H;->LL:LX/1984;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1982;->LJIJJ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS9S1210000_31_I1;

    iget-object v4, p0, LX/196H;->LL:LX/1984;

    iget-object v7, p0, LX/196H;->LLJJIJI:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS9S1210000_31_I1;-><init>(LX/1984;Ljava/lang/Throwable;ZLjava/lang/String;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
