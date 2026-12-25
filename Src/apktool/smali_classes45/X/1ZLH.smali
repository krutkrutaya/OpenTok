.class public final LX/1ZLH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLI;


# direct methods
.method public constructor <init>(LX/1ZLI;)V
    .locals 0

    iput-object p1, p0, LX/1ZLH;->LIZ:LX/1ZLI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 10

    new-instance v4, LX/1ZLB;

    new-instance v5, LX/1ZL6;

    sget-object v0, LX/188S;->IMAGE:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const v0, 0x7f041f65

    const/4 v3, 0x4

    invoke-direct {v5, v1, v0, v6, v3}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    new-instance v8, LX/1ZL7;

    sget-object v0, LX/1EhA;->LOCAL:LX/1EhA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLH;->LIZ:LX/1ZLI;

    iget-object v1, v0, LX/1ZLI;->LIZ:Landroid/content/Context;

    const v0, 0x7f060086

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0107f6

    invoke-direct {v8, v1, v2, v0, v3}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    const/4 v9, 0x6

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/1ZLB;-><init>(LX/1ZL6;Ljava/lang/String;Ljava/lang/Integer;LX/1ZL7;I)V

    return-object v4
.end method
