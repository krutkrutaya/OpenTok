.class public final LX/1Erx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Erz;


# instance fields
.field public final synthetic LIZ:LX/1Erw;


# direct methods
.method public constructor <init>(LX/1Erw;)V
    .locals 0

    iput-object p1, p0, LX/1Erx;->LIZ:LX/1Erw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Erx;->LIZ:LX/1Erw;

    iget-object v2, v3, LX/1Erw;->LIZ:LX/1Es2;

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1Erw;I)V

    invoke-interface {v2, v1}, LX/1Es2;->LIZLLL(Lkotlin/jvm/internal/AwS406S0200000_34_I1;)V

    return-void
.end method
