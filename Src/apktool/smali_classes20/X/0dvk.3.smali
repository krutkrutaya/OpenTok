.class public final synthetic LX/0dvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1BdO;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/1BdO;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dvk;->LL:LX/1BdO;

    iput p2, p0, LX/0dvk;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0dvk;->LL:LX/1BdO;

    iget v2, p0, LX/0dvk;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BlackListModel@b712.fetchBlackList$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/1MBY;->LIZ(II)Lcom/ss/android/ugc/aweme/setting/model/BlackList;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
