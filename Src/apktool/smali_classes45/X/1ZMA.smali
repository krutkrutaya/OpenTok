.class public final LX/1ZMA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMb;


# instance fields
.field public final synthetic LIZ:LX/1ZLz;


# direct methods
.method public constructor <init>(LX/1ZLz;)V
    .locals 0

    iput-object p1, p0, LX/1ZMA;->LIZ:LX/1ZLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1ZMA;->LIZ:LX/1ZLz;

    const-string v0, "reportlayer_show"

    invoke-virtual {v1, v0}, LX/1ZLz;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZMA;->LIZ:LX/1ZLz;

    iget-object v0, v0, LX/1ZLz;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
