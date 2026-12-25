.class public final LX/18Aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Ht;


# instance fields
.field public final synthetic LIZ:LX/18Ab;

.field public final synthetic LIZIZ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;


# direct methods
.method public constructor <init>(LX/18Ab;Lcom/ss/android/vesdk/runtime/VEEditorResManager;)V
    .locals 0

    iput-object p1, p0, LX/18Aa;->LIZ:LX/18Ab;

    iput-object p2, p0, LX/18Aa;->LIZIZ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(D)V
    .locals 1

    iget-object v0, p0, LX/18Aa;->LIZ:LX/18Ab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS125S0201000_31_I1;

    iget-object v2, p0, LX/18Aa;->LIZ:LX/18Ab;

    iget-object v1, p0, LX/18Aa;->LIZIZ:Lcom/ss/android/vesdk/runtime/VEEditorResManager;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS125S0201000_31_I1;-><init>(LX/18Ab;Lcom/ss/android/vesdk/runtime/VEEditorResManager;II)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
