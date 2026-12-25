.class public final synthetic LX/00R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00R4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/00R4;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/00R4;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/00R4;->LLJJIJI:Ljava/lang/String;

    const-string v3, "LottieCompositionFactory@f22f.fromJsonString$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v0

    new-instance v2, LX/07t2;

    invoke-direct {v2, v0}, LX/07t2;-><init>(LX/05rU;)V

    sget-object v0, LX/01DM;->LLJJJ:[Ljava/lang/String;

    new-instance v1, LX/01wG;

    invoke-direct {v1, v2}, LX/01wG;-><init>(LX/07t2;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/00RJ;->LJI(LX/01wG;Ljava/lang/String;Z)LX/00RC;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
