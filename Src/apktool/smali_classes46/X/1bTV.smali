.class public final LX/1bTV;
.super LX/00I5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/0PM2;


# direct methods
.method public constructor <init>(LX/0PM3;)V
    .locals 0

    iput-object p1, p0, LX/1bTV;->LL:LX/0PM2;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1bTV;->LL:LX/0PM2;

    iget-object v0, v0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0}, LX/0PM2$c;->LIZ()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/1bTV;->LL:LX/0PM2;

    iget-object v0, v0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1, p2}, LX/0PM2$c;->LIZJ(II)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/1bTV;->LL:LX/0PM2;

    iget-object v0, v0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1, p2}, LX/0PM2$c;->LIZLLL(II)V

    return-void
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/1bTV;->LL:LX/0PM2;

    iget-object v0, v0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1, p2}, LX/0PM2$c;->LIZIZ(II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 1

    iget-object v0, p0, LX/1bTV;->LL:LX/0PM2;

    iget-object v0, v0, LX/0PM2;->LLJLLL:LX/0PM2$c;

    invoke-virtual {v0, p1, p2}, LX/0PM2$c;->LJ(II)V

    return-void
.end method
