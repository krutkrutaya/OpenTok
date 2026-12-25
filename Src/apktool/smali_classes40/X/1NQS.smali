.class public final LX/1NQS;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1NQd;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1NQd;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1NQS;->LL:I

    iput-object p3, p0, LX/1NQS;->LLJJIJI:LX/1NQd;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1NQS;->LL:I

    return v0
.end method

.method public final getResp()LX/1NQd;
    .locals 1

    iget-object v0, p0, LX/1NQS;->LLJJIJI:LX/1NQd;

    return-object v0
.end method
