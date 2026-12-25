.class public final LX/18fI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ok;


# instance fields
.field public final synthetic LIZ:LX/18nR;


# direct methods
.method public constructor <init>(LX/18nR;)V
    .locals 0

    iput-object p1, p0, LX/18fI;->LIZ:LX/18nR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v0, p0, LX/18fI;->LIZ:LX/18nR;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fH;

    iget-object v3, v0, LX/18fH;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/18fI;->LIZ:LX/18nR;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18fJ;

    iget-wide v1, v0, LX/18fJ;->LIZIZ:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
