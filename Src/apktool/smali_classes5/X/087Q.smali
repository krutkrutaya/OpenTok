.class public final synthetic LX/087Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/087Q;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/087Q;->LL:Lcom/bytedance/ext_power_list/AssemReusedContainer;

    new-instance v0, LX/089n;

    invoke-direct {v0, v1}, LX/089n;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V

    return-object v0
.end method
