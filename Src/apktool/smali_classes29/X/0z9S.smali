.class public final LX/0z9S;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0z9F;


# direct methods
.method public constructor <init>(LX/0z9F;)V
    .locals 0

    iput-object p1, p0, LX/0z9S;->LL:LX/0z9F;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0z9S;->LL:LX/0z9F;

    invoke-virtual {v0, p1}, LX/0z9F;->LJIIL(I)V

    return-void
.end method
