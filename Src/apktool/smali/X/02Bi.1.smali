.class public final LX/02Bi;
.super LX/01XG;
.source "SourceFile"


# instance fields
.field public LLJLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/01XG;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LLILZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Bi;->LLJLL:Z

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Bi;->LLJLL:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<tail>"

    return-object v0
.end method
