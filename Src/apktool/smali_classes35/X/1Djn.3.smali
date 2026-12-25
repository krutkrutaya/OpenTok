.class public final LX/1Djn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Djp;


# instance fields
.field public final LIZ:LX/1Djo;


# direct methods
.method public constructor <init>(LX/1Djo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Djn;->LIZ:LX/1Djo;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wpu;Ljava/lang/String;LX/1Wrd;LX/1Wrn;)V
    .locals 3

    iget-object v2, p0, LX/1Djn;->LIZ:LX/1Djo;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1Djq;I)V

    invoke-interface {v2, p1, p2, p3, v1}, LX/1Djo;->LIZ(LX/1Wpu;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/internal/AwS585S0100000_33_I1;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;LX/1Wrl;)V
    .locals 3

    iget-object v2, p0, LX/1Djn;->LIZ:LX/1Djo;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1Djq;I)V

    invoke-interface {v2, p1, p2, p3, v1}, LX/1Djo;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Djn;->LIZ:LX/1Djo;

    invoke-interface {v0}, LX/1Djo;->release()V

    return-void
.end method
