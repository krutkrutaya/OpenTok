.class public final LX/0wTy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oex;


# instance fields
.field public final LIZ:LX/0wTz;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final LJ:LX/0wTz;


# direct methods
.method public constructor <init>(LX/0wsl;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wTy;->LIZ:LX/0wTz;

    iput-object p2, p0, LX/0wTy;->LIZIZ:Landroid/content/Context;

    iput-boolean p3, p0, LX/0wTy;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wTy;I)V

    invoke-static {v1}, LX/0wU7;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    iput-object v0, p0, LX/0wTy;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p1, p0, LX/0wTy;->LJ:LX/0wTz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0wTy;->LIZ:LX/0wTz;

    invoke-interface {v0}, LX/0wTz;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, LX/0wTy;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public final LIZLLL()LX/0oeq;
    .locals 1

    iget-object v0, p0, LX/0wTy;->LJ:LX/0wTz;

    return-object v0
.end method

.method public final getFilters()V
    .locals 0

    return-void
.end method
