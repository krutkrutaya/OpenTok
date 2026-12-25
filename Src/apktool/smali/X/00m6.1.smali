.class public final synthetic LX/00m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00m8;


# direct methods
.method public synthetic constructor <init>(LX/00m8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00m6;->LL:LX/00m8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/00m6;->LL:LX/00m8;

    const-string v4, "j@cc66.onServiceConnected$2L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/00m8;->LLJJJ:LX/01dz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01dz;->LJJJJIZL(I)V

    iget-object v3, v5, LX/00m8;->LLJJJ:LX/01dz;

    sget-object v2, LX/01kf;->y:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIJ:LX/00Ra;

    iget v0, v5, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    invoke-virtual {v5, v1}, LX/00m8;->LJ(LX/00Ra;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
