.class public final LX/1VAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:LX/1VAd;


# direct methods
.method public constructor <init>(LX/1VAd;)V
    .locals 0

    iput-object p1, p0, LX/1VAr;->LL:LX/1VAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1VAr;->LL:LX/1VAd;

    iget-object v4, v0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v3

    invoke-static {v3}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v2

    iget-object v1, p0, LX/1VAr;->LL:LX/1VAd;

    iget-boolean v0, v1, LX/1VAd;->LLJLLL:Z

    if-ne v0, v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, v1, LX/1VAd;->LLJLLL:Z

    invoke-virtual {v1, v4, v3}, LX/1VAd;->j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
