.class public final LX/1GXB;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:LX/1ahj;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ahj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1GXB;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1GXB;->LL:LX/1ahj;

    return-void
.end method


# virtual methods
.method public getErrorType()LX/1ahj;
    .locals 1

    iget-object v0, p0, LX/1GXB;->LL:LX/1ahj;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GXB;->LL:LX/1ahj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GXB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
