.class public final LX/0MMS;
.super LX/0M4g;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    invoke-direct {p0}, LX/0M4g;-><init>()V

    iput-object p1, p0, LX/0MMS;->LL:LX/0MLs;

    iput p2, p0, LX/0MMS;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MMS;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget v0, p0, LX/0MMS;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
