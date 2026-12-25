.class public final LX/1UbT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Sms;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1UbV;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/1Sms;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UbT;->LIZ:LX/1Sms;

    iput-object p2, p0, LX/1UbT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1UbT;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1UbV;
    .locals 9

    iget-boolean v0, p0, LX/1UbT;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UbT;->LIZLLL:LX/1UbV;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UbT;->LJ:Z

    iget-object v3, p0, LX/1UbT;->LIZ:LX/1Sms;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysXyowlhkLdOwhJFUogW5n6oSX5XJk1Ci5LAzTGnDKrIlxcVgjuvcZl3wA9uK62xAMCXneB3GfHyXuN/z2h6B4JwcG6DbtPxNT7XD44ES3Z6i/+4ufKfLsAZtKE4y9z5BBpQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, LX/1ONO;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    const/4 v6, 0x0

    invoke-interface {v8, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v0, v5, v6

    new-instance v2, LX/1UbP;

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1UbP;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/1UbO;->LIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/1UbU;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/1UbV;

    move-result-object v0

    iput-object v0, p0, LX/1UbT;->LIZLLL:LX/1UbV;

    return-object v0
.end method
