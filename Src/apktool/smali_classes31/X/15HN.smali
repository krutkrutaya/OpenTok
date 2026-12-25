.class public final LX/15HN;
.super LX/15Gb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Gb<",
        "LX/15Fh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_INTERESTS_ID:LX/15FF;

    const-string v0, "interest_list"

    invoke-direct {p0, p1, v1, v0}, LX/15Gb;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p1, p0, LX/15HN;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    sget-object v0, LX/0C0E;->LIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    sget-object v1, LX/0C0E;->LIZIZ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0C0E;->LIZJ:Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 2

    new-instance v0, LX/15I9;

    invoke-direct {v0}, LX/15I9;-><init>()V

    invoke-virtual {v0}, LX/08RV;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_run"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v1, LX/06dZ;->LIZIZ:LX/06db;

    sget-object v0, LX/06db;->NATIVE:LX/06db;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/15Hc;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/0Ptt;",
            ")",
            "LX/15Fi<",
            "LX/15Fh;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/06dZ;->LIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    new-instance v1, LX/0OQS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OQS;-><init>(Z)V

    invoke-virtual {v1}, LX/0OQS;->LJFF()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sput-object v1, LX/06dZ;->LIZJ:LX/0tKm;

    sput-object v1, LX/06dZ;->LIZLLL:LX/0tKp;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/06db;->NATIVE:LX/06db;

    :goto_0
    sput-object v0, LX/06dZ;->LIZIZ:LX/06db;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "listPage: pageStyle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06dZ;->LIZIZ:LX/06db;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listVariant="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06dZ;->LIZJ:LX/0tKm;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chooseVariant="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/06dZ;->LIZLLL:LX/0tKp;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/15IM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15IF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15IF;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    sget-object v0, LX/15IF;->LIZ:LX/15IL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x58ec6683

    if-eq v2, v0, :cond_6

    const v0, -0x4bbdf245

    if-eq v2, v0, :cond_5

    const v0, 0x3e64d973

    if-ne v2, v0, :cond_3

    const-string v0, "filled_chip_checkbox_de_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0tKb;->FILLED_CHIP_CHECKBOX_DE_V1:LX/0tKb;

    :cond_3
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "subTagNodeVariant: pageStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", variant="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    sput-object v1, LX/06dZ;->LJ:LX/0tKb;

    sput-boolean v3, LX/06dZ;->LIZ:Z

    :cond_4
    sget-object v0, LX/06dZ;->LIZIZ:LX/06db;

    sget-object v1, LX/15Ha;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    new-instance v0, LX/15HO;

    invoke-direct {v0, p1, p2}, LX/15HO;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0

    :cond_5
    const-string v0, "outline_chip_plus_br_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0tKb;->OUTLINE_CHIP_PLUS_BR_V1:LX/0tKb;

    goto :goto_1

    :cond_6
    const-string v0, "filled_chip_checkbox_emoji_us_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0tKb;->FILLED_CHIP_CHECKBOX_EMOJI_US_V1:LX/0tKb;

    goto :goto_1

    :sswitch_0
    const-string v0, "emoji_us_v2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKp;->EMOJI_US_V2:LX/0tKp;

    sput-object v0, LX/06dZ;->LIZLLL:LX/0tKp;

    sget-object v0, LX/06db;->CHOOSE:LX/06db;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "row_br_v2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKp;->ROW_BR_V2:LX/0tKp;

    sput-object v0, LX/06dZ;->LIZLLL:LX/0tKp;

    sget-object v0, LX/06db;->CHOOSE:LX/06db;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "rows_checkbox_de_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKm;->ROWS_CHECKBOX_DE_V1:LX/0tKm;

    sput-object v0, LX/06dZ;->LIZJ:LX/0tKm;

    sget-object v0, LX/06db;->INTEREST_LIST:LX/06db;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "accordion_de_v2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKp;->ACCORDION_DE_V2:LX/0tKp;

    sput-object v0, LX/06dZ;->LIZLLL:LX/0tKp;

    sget-object v0, LX/06db;->CHOOSE:LX/06db;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "card_subtopics_all_v3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKp;->CARD_SUBTOPICS_ALL_V3:LX/0tKp;

    sput-object v0, LX/06dZ;->LIZLLL:LX/0tKp;

    sget-object v0, LX/06db;->CHOOSE:LX/06db;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "emoji_pill_us_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKm;->EMOJI_PILL_US_V1:LX/0tKm;

    sput-object v0, LX/06dZ;->LIZJ:LX/0tKm;

    sget-object v0, LX/06db;->INTEREST_LIST:LX/06db;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "outline_pill_plus_br_v1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tKm;->OUTLINE_PILL_PLUS_BR_V1:LX/0tKm;

    sput-object v0, LX/06dZ;->LIZJ:LX/0tKm;

    sget-object v0, LX/06db;->INTEREST_LIST:LX/06db;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "native"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06db;->NATIVE:LX/06db;

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/15HM;

    invoke-direct {v0, p1, p2}, LX/15HM;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0

    :cond_9
    new-instance v0, LX/15HX;

    invoke-direct {v0, p1, p2}, LX/15HX;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ebdafe9 -> :sswitch_7
        -0x2cf94552 -> :sswitch_6
        -0x27cb2531 -> :sswitch_5
        -0x24a04f9b -> :sswitch_4
        -0x106f62bd -> :sswitch_3
        0x33d0caa3 -> :sswitch_2
        0x4fd81626 -> :sswitch_1
        0x69998e84 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJFF()LX/08RV;
    .locals 2

    new-instance v1, LX/0OQS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OQS;-><init>(Z)V

    return-object v1
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15HN;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
