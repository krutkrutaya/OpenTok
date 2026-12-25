.class public final LX/1FnC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/060c;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/060c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1FnC;->LL:LX/060c;

    iput-object p2, p0, LX/1FnC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1FnC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1FmK;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x67eb072

    if-eq v1, v0, :cond_3

    const v0, 0x274e7499

    if-eq v1, v0, :cond_1

    const v0, 0x7b29883d

    if-ne v1, v0, :cond_0

    const-string v0, "FAILED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "CANCELED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1FnC;->LL:LX/060c;

    iget-object v3, p0, LX/1FnC;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, LX/1FnC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/060c;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    const-string v0, "FINISHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1FnC;->LL:LX/060c;

    iget-object v3, p0, LX/1FnC;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, LX/1FnC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/060c;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0
.end method
