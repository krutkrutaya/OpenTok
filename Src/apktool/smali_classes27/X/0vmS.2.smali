.class public final LX/0vmS;
.super LX/0vmj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0vmj<",
        "LX/0wLS;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0vmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vmS;

    invoke-direct {v0}, LX/0vmS;-><init>()V

    sput-object v0, LX/0vmS;->LIZJ:LX/0vmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0wLQ;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, LX/0wLQ;-><init>(ZZ)V

    new-instance v1, LX/0wLS;

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    invoke-direct {v1, v0, v2, v2}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    invoke-direct {p0, v3, v1}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    return-void
.end method
