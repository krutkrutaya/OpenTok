.class public final LX/02Fl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/000v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00xd;",
        "LX/000k<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00xd;

    check-cast p2, LX/000k;

    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/01TL;

    if-eqz v0, :cond_0

    sget-object v3, LX/000x;->LL:LX/000x;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    instance-of v0, v1, LX/01TE;

    if-eqz v0, :cond_1

    sget-object v3, LX/000x;->LLJJIJI:LX/000x;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0226;

    if-eqz v0, :cond_2

    sget-object v3, LX/000x;->LLJJIJIIJIL:LX/000x;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/01TC;

    if-eqz v0, :cond_3

    sget-object v3, LX/000x;->LLJJIJIL:LX/000x;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0229;

    if-eqz v0, :cond_4

    sget-object v3, LX/000x;->LLJJJ:LX/000x;

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0228;

    if-eqz v0, :cond_5

    sget-object v3, LX/000x;->LLJJJIL:LX/000x;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/01TG;

    if-eqz v0, :cond_6

    sget-object v3, LX/000x;->LLJJJJ:LX/000x;

    goto :goto_0

    :pswitch_0
    iget-object v0, p2, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TG;

    iget-object v1, v0, LX/01TG;->LIZ:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LJI:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LJFF:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LJ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LIZLLL:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LJIIIIZZ:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    iget-object v1, p2, LX/000k;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/000v;->LJII:LX/01pd;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p2, LX/000k;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p2, LX/000k;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p2, LX/000k;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
