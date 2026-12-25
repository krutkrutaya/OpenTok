.class public final LX/0rgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0rgi;

.field public final LIZJ:LX/0teQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rgi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rgh;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rgh;->LIZIZ:LX/0rgi;

    new-instance v1, LX/0teQ;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/0teQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0rgh;->LIZJ:LX/0teQ;

    return-void
.end method
