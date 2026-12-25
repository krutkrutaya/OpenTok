.class public final LX/0MbH;
.super LX/0MQu;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MPY;


# direct methods
.method public constructor <init>(LX/0MPY;I)V
    .locals 0

    iput-object p1, p0, LX/0MbH;->LLJJIJIIJIL:LX/0MPY;

    iput p2, p0, LX/0MbH;->LLJJIJI:I

    invoke-direct {p0, p1}, LX/0MQu;-><init>(LX/0MPY;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MbH;->LLJJIJIIJIL:LX/0MPY;

    iget-object v0, v0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MbH;->LLJJIJI:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, LX/0MM2;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
