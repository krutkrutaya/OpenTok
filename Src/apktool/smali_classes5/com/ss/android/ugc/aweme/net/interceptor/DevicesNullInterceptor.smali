.class public Lcom/ss/android/ugc/aweme/net/interceptor/DevicesNullInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/IReleaseInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 4

    check-cast p1, LX/0ODN;

    iget-object v3, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    invoke-virtual {v3}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    const-string v2, "device_id"

    invoke-virtual {v0, v2}, LX/06wQ;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v1

    invoke-virtual {v3}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06wV;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v3

    :cond_0
    invoke-virtual {p1, v3}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method
