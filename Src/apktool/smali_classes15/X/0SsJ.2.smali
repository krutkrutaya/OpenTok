.class public final LX/0SsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/0SsE;


# direct methods
.method public constructor <init>(LX/0SsE;)V
    .locals 0

    iput-object p1, p0, LX/0SsJ;->LIZ:LX/0SsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 3

    iget-object v2, p0, LX/0SsJ;->LIZ:LX/0SsE;

    iget-object v1, v2, LX/0SsE;->LLLI:LX/09HV;

    invoke-virtual {v2}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, LX/09HV;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/0SsE;->LLJJJJJIL:I

    return-void
.end method
