.class public final LX/0MaG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "LX/0MMH;",
        "LX/0MMK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0MMH;

    invoke-interface {p1}, LX/0MMH;->LLIIJI()LX/0MMK;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-interface {p1}, LX/0MMH;->getType()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x53

    if-eq v1, v0, :cond_3

    const/16 v0, 0x49

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    new-instance v2, LX/0MPZ;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "Unrecognized type: %s"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_0
    new-instance v2, LX/0MSU;

    invoke-direct {v2, v3}, LX/0MSU;-><init>(C)V

    return-object v2

    :pswitch_1
    new-instance v2, LX/0MRp;

    invoke-direct {v2, v3}, LX/0MRp;-><init>(B)V

    return-object v2

    :cond_0
    sget-object v2, LX/0MSs;->LLJJIJIIJIL:LX/0MSs;

    return-object v2

    :cond_1
    new-instance v2, LX/0MRs;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0MRs;-><init>(J)V

    return-object v2

    :cond_2
    new-instance v2, LX/0MNt;

    invoke-direct {v2, v3}, LX/0MNt;-><init>(I)V

    return-object v2

    :cond_3
    new-instance v2, LX/0MSR;

    invoke-direct {v2, v3}, LX/0MSR;-><init>(S)V

    return-object v2

    :cond_4
    sget-object v2, LX/0MPk;->LL:LX/0MPk;

    return-object v2

    :cond_5
    new-instance v2, LX/0MSX;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0MSX;-><init>(F)V

    return-object v2

    :pswitch_2
    new-instance v2, LX/0MSa;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0MSa;-><init>(D)V

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
