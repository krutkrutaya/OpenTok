.class public final LX/1abS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1abU;


# instance fields
.field public final LIZ:LX/0xfQ;


# direct methods
.method public constructor <init>(LX/0xfQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1abS;->LIZ:LX/0xfQ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1abQ;)LX/1abV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "LX/1abQ<",
            "+TRESU",
            "LT;",
            ">;)",
            "LX/1abV<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1abS;->LIZ:LX/0xfQ;

    invoke-interface {p1, v0}, LX/1abQ;->LIZLLL(LX/0xfQ;)LX/1abV;

    move-result-object v0

    return-object v0
.end method
