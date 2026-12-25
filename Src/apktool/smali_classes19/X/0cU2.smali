.class public final LX/0cU2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.DataSpeechFetchEffectAbility"
    f = "DataSpeechFetchEffectAbility.kt"
    l = {
        0x22
    }
    m = "fetchEffectsOnlyCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0cU1;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0cU1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cU1;",
            "LX/03z4<",
            "-",
            "LX/0cU2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cU2;->LLJJIJIIJIL:LX/0cU1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DataSpeechFetchEffectAbility@2da9.fetchEffectsOnlyCategory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cU2;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0cU2;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cU2;->LLJJIJIL:I

    iget-object v3, p0, LX/0cU2;->LLJJIJIIJIL:LX/0cU1;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0cU1;->LIZ(Ljava/lang/String;LX/0JeT;Lkotlin/jvm/internal/AFwS263S0000000_31_I1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
