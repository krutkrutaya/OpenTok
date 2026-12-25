.class public final LX/0vCl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9n;


# instance fields
.field public final LIZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

.field public final LIZIZ:LX/03FD;

.field public final synthetic LIZJ:LX/0vDP;


# direct methods
.method public constructor <init>(LX/0vDP;)V
    .locals 2

    iput-object p1, p0, LX/0vCl;->LIZJ:LX/0vDP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vDP;I)V

    iput-object v1, p0, LX/0vCl;->LIZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0vCl;->LIZIZ:LX/03FD;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCl;->LIZIZ:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0LeD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCl;->LIZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vCl;->LIZJ:LX/0vDP;

    iget-object v0, v0, LX/0vDP;->LJIJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
