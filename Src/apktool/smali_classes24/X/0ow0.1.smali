.class public final LX/0ow0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xhb;


# instance fields
.field public final synthetic LIZ:LX/0ovs;

.field public final synthetic LIZIZ:LX/0dfz;


# direct methods
.method public constructor <init>(LX/0ovs;LX/0dfz;)V
    .locals 0

    iput-object p1, p0, LX/0ow0;->LIZ:LX/0ovs;

    iput-object p2, p0, LX/0ow0;->LIZIZ:LX/0dfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0ow0;->LIZ:LX/0ovs;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0ow0;->LIZIZ:LX/0dfz;

    const/16 v0, 0x3c

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0ovs;LX/0dfz;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0ow0;->LIZ:LX/0ovs;

    const/16 v0, 0x252

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ovs;I)V

    invoke-virtual {v4, v3, v2}, LX/0ovs;->r5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
