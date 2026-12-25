.class public final synthetic LX/13hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13hu;->LL:Ljava/lang/String;

    iput p2, p0, LX/13hu;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3

    iget-object v2, p0, LX/13hu;->LL:Ljava/lang/String;

    iget v1, p0, LX/13hu;->LLJJIJI:I

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0, v2, v1}, LX/0Bb6;->setPushPrivateSettingItem(Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v1, v2}, LX/0HAs;->el(ILjava/lang/String;)V

    return-void
.end method
