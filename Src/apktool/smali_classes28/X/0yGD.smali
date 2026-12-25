.class public final LX/0yGD;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;",
        "LX/0dIH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0yG9;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    new-instance v0, LX/0yG9;

    invoke-direct {v0}, LX/0yG9;-><init>()V

    iput-object v0, p0, LX/0yGD;->LIZJ:LX/0yG9;

    iget-object v0, v0, LX/0yG9;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0yGD;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    iget-object v2, p0, LX/0yGD;->LIZJ:LX/0yG9;

    new-instance v1, LX/0yGB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0yGB;-><init>(LX/0yGD;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;LX/0dHK;LX/03z4;)V

    invoke-virtual {p0, v2, v1, p3}, LX/0Obj;->LIZIZ(LX/0Obj;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yGD;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
