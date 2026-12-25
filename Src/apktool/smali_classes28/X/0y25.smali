.class public final LX/0y25;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/0y25;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    const/16 v0, 0x1a3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/0y25;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x443

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0y25;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->Ab3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
