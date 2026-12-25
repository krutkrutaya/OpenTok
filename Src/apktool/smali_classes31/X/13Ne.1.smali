.class public final LX/13Ne;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final transient LL:LX/0NCx;

.field public final LLJJIJI:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LX/0NCx;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, LX/13Ne;->LL:LX/0NCx;

    iput-object p2, p0, LX/13Ne;->LLJJIJI:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public getConnection()LX/0NCx;
    .locals 1

    iget-object v0, p0, LX/13Ne;->LL:LX/0NCx;

    return-object v0
.end method

.method public getIOException()Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, LX/13Ne;->LLJJIJI:Ljava/io/IOException;

    return-object v0
.end method
